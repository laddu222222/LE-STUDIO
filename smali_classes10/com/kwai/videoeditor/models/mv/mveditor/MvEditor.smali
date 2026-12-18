.class public Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvEditor.kt\ncom/kwai/videoeditor/models/mv/mveditor/MvEditor\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,161:1\n46#2,4:162\n1863#3:166\n1864#3:168\n295#3,2:169\n1#4:167\n*S KotlinDebug\n*F\n+ 1 MvEditor.kt\ncom/kwai/videoeditor/models/mv/mveditor/MvEditor\n*L\n55#1:162,4\n96#1:166\n96#1:168\n153#1:169,2\n*E\n"
    }
.end annotation


# instance fields
.field public final _videoProjectReadyChannel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public currentAction:Lcom/kwai/videoeditor/models/mv/action/MvAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public job:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mvPlayerUpdater:Lb59;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoProjectReadyStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v1, v15

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v31, v15

    move/from16 v15, v16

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

    const v29, 0x7fffff

    const/16 v30, 0x0

    invoke-direct/range {v1 .. v30}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v31

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->_videoProjectReadyChannel:Lv8f;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->videoProjectReadyStream:Lmok;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$lambda$2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZJJ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$lambda$1(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZJJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JJ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->informPartialUpdate$lambda$6(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JJ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMvDraft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final informPartialUpdate$lambda$6(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;JJ)Lkotlin/Unit;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MvAction;

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;->reportMvPartialUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;JJLcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget-object p0, Ltzn;->a:Ltzn;

    const-string v0, "method_mv_merge"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    const-string p1, "method_mveditor_update_inform_partial_update"

    invoke-virtual {p0, p1, p3, p4, v1}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_2

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData(ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final updateData$lambda$1(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZJJ)Lkotlin/Unit;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MvAction;

    move-wide v2, p2

    move-wide v4, p4

    move v7, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/mv/utils/MvReportUtil;->reportMvUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;JJLcom/kwai/videoeditor/models/mv/action/MvAction;Z)V

    sget-object p0, Ltzn;->a:Ltzn;

    const-string p1, "method_mv_merge"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    const-string p1, "method_mveditor_update"

    invoke-virtual {p0, p1, p4, p5, v0}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateData$lambda$2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;JJ)Lkotlin/Unit;
    .locals 11

    move-object v0, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateDraftTempInfo()V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->_videoProjectReadyChannel:Lv8f;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Lv8f;->c(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->job:Lkotlinx/coroutines/o;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v5, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    move-object v4, p2

    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor$updateData$1$tempJob$1;

    invoke-direct {v8, p0, v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor$updateData$1$tempJob$1;-><init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Lg24;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->job:Lkotlinx/coroutines/o;

    :cond_1
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p3

    invoke-interface {p3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final getCurrentAction()Lcom/kwai/videoeditor/models/mv/action/MvAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MvAction;

    return-object v0
.end method

.method public final getDraftBloc()Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->draftBloc:Lcom/kwai/videoeditor/models/mv/mveditor/MvDraftBloc;

    return-object v0
.end method

.method public final getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb59;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getJob()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->job:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final getVideoProject()Lcom/kwai/videoeditor/models/project/n9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb59;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lb59;->getVideoProject0(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lb59;->getVideoProject0(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getVideoProjectReadyStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->videoProjectReadyStream:Lmok;

    return-object v0
.end method

.method public final informPartialUpdate(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 8
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lhdf;

    invoke-direct {v7, p0}, Lhdf;-><init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v3, p3

    move-wide v4, p1

    move-object v6, p4

    invoke-interface/range {v1 .. v7}, Lb59;->informPartialUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final loadMvDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final setCurrentAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/mv/action/MvAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->currentAction:Lcom/kwai/videoeditor/models/mv/action/MvAction;

    return-void
.end method

.method public final setJob(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->job:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final setMvDraft(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-void
.end method

.method public final setMvPlayerUpdater(Lb59;)V
    .locals 0
    .param p1    # Lb59;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    return-void
.end method

.method public final updateData(ZZ)V
    .locals 4

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor$updateData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor$updateData$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    new-instance v0, Lidf;

    invoke-direct {v0, p0, p1}, Lidf;-><init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvPlayerUpdater:Lb59;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    new-instance v3, Ljdf;

    invoke-direct {v3, p0, p2, v1, v0}, Ljdf;-><init>(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZLd44;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1, v2, v3}, Lb59;->informUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final updateDraftTempInfo()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->j0()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    :cond_2
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->getItemEffect()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->mergeAiPartialRedrawEffects(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    const-string v3, ""

    :cond_7
    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIPartialRedrawFilePath(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setLastPartialRedrawPath(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final updateKeyFrame(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "refId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrames"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setKeyFrames(Ljava/util/List;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->updateData$default(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;ZZILjava/lang/Object;)V

    :cond_3
    return-void
.end method
