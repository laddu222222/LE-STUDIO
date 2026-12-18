.class public Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ltph;
.implements Lwea;
.implements Lx71;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayerProjectUpdaterImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerProjectUpdaterImpl.kt\ncom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,371:1\n295#2,2:372\n*S KotlinDebug\n*F\n+ 1 PlayerProjectUpdaterImpl.kt\ncom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl\n*L\n280#1:372,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk89;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public g:Z

.field public h:Lhei;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public final k:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lk89;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mVideoEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mVideoPlayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPlayerPreview"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convertor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p4, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d:Lk89;

    iput-object p5, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iput p6, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->f:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->i:Z

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->k:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;-><init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->l:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZ)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->j:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lk89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d:Lk89;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->r(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->j:Z

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->g:Z

    return-void
.end method

.method public static final p()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "enable_main_track_partial_update"

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTest;->getABConfig(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->getBooleanValue(Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->q()Z

    move-result v0

    return v0
.end method

.method public forceRenderUpdateOnce()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->X()V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d:Lk89;

    invoke-interface {v0}, Lk89;->requestRenderUpdate()V

    return-void
.end method

.method public getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "effectPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->getDynamicSubTitleTextAnimationDuration(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public informPartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v14, p3

    move-object/from16 v13, p5

    const-string v3, "videoProject"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "operationType"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "actionType"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "informPartialUpdate start: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "PlayerProjectUpdaterImpl"

    invoke-static {v12, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez v3, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "VideoPlayer is null when informPartialUpdate"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Luoh;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "the preview player has been released in informPartialUpdate"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;

    iget-object v4, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->checkWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v14, v15, v13}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->A(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/AECompiler;->hasTimeLine()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    goto/16 :goto_8

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v2, v3, :cond_a

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->p()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_5
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    cmp-long v4, v9, v4

    if-lez v4, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v8

    if-nez v4, :cond_9

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3, v1, v7}, Lwvp;->r(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/PreSynthesizerState;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getProductType()Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType;

    move-result-object v7

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SynthesizerProductType$SYNTHESIZER_PRODUCT_TYPE_PROJECT;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_9
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void

    :cond_a
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-ne v2, v9, :cond_d

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_b
    move-object v9, v7

    :goto_2
    if-eqz v9, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    cmp-long v4, v9, v4

    if-lez v4, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v8

    if-eqz v4, :cond_c

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void

    :cond_c
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    if-ne v2, v4, :cond_e

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->protoMarshal()[B

    move-result-object v7

    :goto_3
    move v6, v8

    goto/16 :goto_7

    :cond_e
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    if-ne v2, v4, :cond_f

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_f
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    if-ne v2, v4, :cond_10

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_10
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    if-ne v2, v4, :cond_11

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->o0(J)Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_11
    if-ne v2, v3, :cond_12

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->protoMarshal()[B

    move-result-object v7

    goto :goto_3

    :cond_12
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    if-ne v2, v3, :cond_18

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v4, v14, v15}, Lcom/kwai/videoeditor/models/project/w1;->r(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_14

    move v4, v8

    goto :goto_4

    :cond_14
    move v4, v6

    :goto_4
    if-eqz v4, :cond_13

    goto :goto_5

    :cond_15
    move-object v3, v7

    :goto_5
    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v14, v15}, Lcom/kwai/videoeditor/models/project/w1;->r(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    move-object v3, v1

    goto :goto_6

    :cond_16
    move-object v3, v7

    :cond_17
    :goto_6
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->protoMarshal()[B

    move-result-object v7

    goto/16 :goto_3

    :cond_18
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    if-ne v2, v3, :cond_19

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->protoMarshal()[B

    move-result-object v7

    goto/16 :goto_3

    :cond_19
    :goto_7
    if-nez v7, :cond_1a

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pb is null when informPartialUpdate: Type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " assetId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "operationType: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "hasFind: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v1, "informPartialUpdate: invoke cpp"

    invoke-static {v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v4

    invoke-static {v7}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    array-length v7, v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v10

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v1

    iget-object v8, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SysState;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v16

    move-wide/from16 v8, p3

    move-object v0, v12

    move-object v12, v1

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateProject(JLjava/nio/ByteBuffer;IJIILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    const-string v3, "informPartialUpdate:invoke cpp finish"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v14, v15, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->r(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->X()V

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d:Lk89;

    invoke-interface {v3}, Lk89;->requestRenderUpdate()V

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->h:Lhei;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v2, v1}, Lhei;->partialUpdateVideoProject(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    :cond_1b
    :goto_8
    return-void
.end method

.method public informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 22
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "videoProject"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "VideoPlayer is null when informUpdate"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Luoh;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v2, "the preview player has been released in informUpdate"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v1, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->INSTANCE:Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Lcom/kwai/videoeditor/models/editors/watrmark/VideoProjectWatermarkHelper;->checkWatermarkAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->D()V

    :cond_2
    return-void

    :cond_3
    sget-object v10, Ltzn;->a:Ltzn;

    invoke-virtual {v10}, Ltzn;->e()J

    move-result-wide v11

    sget-object v1, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->INSTANCE:Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/utils/ConverterJankReportComponent;->get(J)Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/ConverterJankReporter;->onPrepared()V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->i:Z

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-string v15, "convert"

    if-eqz v1, :cond_4

    sget-object v1, Lrqp;->a:Lrqp;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object v1

    invoke-virtual {v1, v15}, Ltqp;->f(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->m(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v19

    iput-boolean v14, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->i:Z

    iput-boolean v13, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->t()V

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v2, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v2}, Luoh;->e()J

    move-result-wide v17

    iget v2, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->f:I

    iget-object v3, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v21

    move-object/from16 v16, v1

    move/from16 v20, v2

    invoke-virtual/range {v16 .. v21}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lrqp;->a:Lrqp;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object v1

    invoke-virtual {v1, v15}, Ltqp;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v2, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v2}, Luoh;->e()J

    move-result-wide v2

    iget v5, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->f:I

    iget-object v4, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v6

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;)V

    :goto_0
    sget-object v1, Lrqp;->a:Lrqp;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lrqp;->a(J)Ltqp;

    move-result-object v1

    invoke-virtual {v1, v15}, Ltqp;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->h:Lhei;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lhei;->updateVideoProject()V

    :cond_5
    invoke-virtual {v10}, Ltzn;->e()J

    move-result-wide v1

    sub-long v11, v1, v11

    iget-boolean v1, v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->g:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUploadCompilerTimeThreshold()J

    move-result-wide v1

    cmp-long v1, v11, v1

    if-ltz v1, :cond_6

    sget-object v1, Lhv8;->a:Lhv8$a;

    invoke-virtual {v1}, Lhv8$a;->a()Lhv8;

    move-result-object v1

    new-instance v3, Lrei;

    sget-object v2, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_COMPILER_STUCK:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v3, v2}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    new-array v2, v13, [Lkotlin/Pair;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "compiler_cost_time"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v14

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$informUpdate$1;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$informUpdate$1;-><init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lhv8;->uploadProject(Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    const/4 v1, 0x0

    const-string v2, "method_complier"

    invoke-virtual {v10, v2, v11, v12, v1}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "informUpdate costTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayerProjectUpdaterImpl"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->l(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setCompTextAssets(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setAudioAssets(Ljava/util/List;)V

    return-object p1
.end method

.method public muteSdkProjectDirectorly(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/utils/AECompiler;->setMute(JZ)V

    return-void
.end method

.method public final n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    return-object v0
.end method

.method public final o()Lhei;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->h:Lhei;

    return-object v0
.end method

.method public partialUpdateSdkProjectForRecord()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e:Lcom/kwai/videoeditor/utils/AECompiler;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Luoh;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateSdkProjectForRecord(J)V

    return-void
.end method

.method public final q()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    if-ne p1, v1, :cond_2

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->DELETE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    if-ne p4, v1, :cond_2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->X(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-wide v1, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->P(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->n()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;->B()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->k:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final s(Lhei;)V
    .locals 0
    .param p1    # Lhei;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->h:Lhei;

    return-void
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->k:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;-><init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    new-instance v3, Luph;

    invoke-direct {v3, v2}, Luph;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY29udmVydG9yLlBsYXllclByb2plY3RVcGRhdGVySW1wbA=="

    const/16 v5, 0x66

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
