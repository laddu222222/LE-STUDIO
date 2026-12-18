.class public final Lcom/kwai/videoeditor/models/MainTrackStretchManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/MainTrackStretchManager$Companion;
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/MainTrackStretchManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MainTrackStretchManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final interceptDistance:D = 0.03


# instance fields
.field public final editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

.field public isHandling:Z

.field public isInSeekGap:Z

.field public isLeft:Z

.field public isPacket:Z

.field public originEnd:D

.field public originPlayTime:D

.field public originStart:D

.field public preloadDuration:D

.field public speed:D

.field public startPlayTime:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/MainTrackStretchManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->Companion:Lcom/kwai/videoeditor/models/MainTrackStretchManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->speed:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->id:J

    return-void
.end method

.method public static synthetic start$default(Lcom/kwai/videoeditor/models/MainTrackStretchManager;JDDZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->start(JDDZ)V

    return-void
.end method


# virtual methods
.method public final createVideoProject(Lcom/kwai/videoeditor/models/project/n9;JZ)Lcom/kwai/videoeditor/models/project/n9;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p0

    const-string v1, "originVideoProject"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    move-wide/from16 v9, p2

    invoke-static {v3, v9, v10}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v6, Lcom/kwai/videoeditor/models/EditorScene;->CLIP_PREVIEW:Lcom/kwai/videoeditor/models/EditorScene;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->speed:D

    :goto_0
    div-double/2addr v6, v13

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v7

    if-eq v6, v7, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    sub-double/2addr v6, v13

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->speed:D

    goto :goto_0

    :cond_1
    const-wide/high16 v6, 0x405e000000000000L    # 120.0

    :goto_1
    iput-wide v6, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->preloadDuration:D

    if-eqz p4, :cond_2

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->startPlayTime:D

    sub-double/2addr v2, v6

    goto :goto_2

    :cond_2
    iput-wide v4, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->startPlayTime:D

    add-double/2addr v4, v6

    :goto_2
    move-wide v6, v2

    move-wide v13, v4

    sget-object v1, Llu5;->a:Llu5;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v11, 0x1

    move-object v2, v12

    move-wide/from16 v3, p2

    move-wide v8, v13

    move v10, v11

    move/from16 v11, p4

    invoke-virtual/range {v1 .. v11}, Llu5;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDZZ)Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v12

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    return-object v1
.end method

.method public final end(DD)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleStretch end:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, p1

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " _ "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p3

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MainTrackStretchManager"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/models/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isHandling:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->preloadDuration:D

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isPacket:Z

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isInSeekGap:Z

    sget-object v1, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils;->Companion:Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->id:J

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v1

    move-object v8, v15

    move-object v2, v15

    move/from16 v15, v16

    invoke-virtual/range {v4 .. v15}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->handleStretch(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/SegmentType;ZDDZZ)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/StretchActionHandlerUtils$Companion;->getSegmentTip(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originPlayTime:D

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originPlayTime:D

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-wide v5, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->id:J

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    add-double/2addr v3, v5

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    sub-double/2addr v3, v5

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final getOriginPlayTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originPlayTime:D

    return-wide v0
.end method

.method public final getRealPreviewTime()D
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->preloadDuration:D

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v5

    sub-double/2addr v5, v3

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getStartPlayTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->startPlayTime:D

    return-wide v0
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->getStart()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->getEnd()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StartStretchAction;->isLeft()Z

    move-result v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->start(JDDZ)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;->getStart()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$StretchingAction;->getEnd()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->stretching(DD)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;->getStart()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MainTrackStretchAction$FinishedStretchAction;->getEnd()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->end(DD)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final isHandling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isHandling:Z

    return v0
.end method

.method public final isInSeekGap()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isInSeekGap:Z

    return v0
.end method

.method public final setOriginPlayTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originPlayTime:D

    return-void
.end method

.method public final setStartPlayTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->startPlayTime:D

    return-void
.end method

.method public final start(JDDZ)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->id:J

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isPacket:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    iput-wide v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originPlayTime:D

    invoke-static {v1}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->speed:D

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isHandling:Z

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originStart:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originEnd:D

    invoke-virtual {p0, v0, p1, p2, p7}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->createVideoProject(Lcom/kwai/videoeditor/models/project/n9;JZ)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_3
    return-void
.end method

.method public final stretching(DD)V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originStart:D

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_1

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originEnd:D

    cmpl-double v2, p3, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isInSeekGap:Z

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isPacket:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->isLeft:Z

    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    if-eqz v2, :cond_3

    sub-double/2addr p1, v0

    iget-wide p3, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->preloadDuration:D

    add-double/2addr p1, p3

    const-wide/16 p3, 0x0

    cmpg-double p3, p1, p3

    if-gtz p3, :cond_5

    add-double/2addr p1, v3

    goto :goto_2

    :cond_3
    iget-wide p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->originEnd:D

    sub-double/2addr p3, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->preloadDuration:D

    cmpl-double p1, p3, p1

    if-ltz p1, :cond_4

    sub-double/2addr p3, v3

    :cond_4
    move-wide p1, p3

    :cond_5
    :goto_2
    iget-wide p3, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->startPlayTime:D

    add-double/2addr p3, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p3, p4, p2}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_6
    return-void
.end method
