.class public final Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubjectLockActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubjectLockActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,141:1\n360#2,7:142\n1010#2,2:149\n1557#2:151\n1628#2,3:152\n295#2,2:155\n*S KotlinDebug\n*F\n+ 1 SubjectLockActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils\n*L\n27#1:142,7\n60#1:149,2\n112#1:151\n112#1:152,3\n118#1:155,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->deleteSubjectLock$lambda$4(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)Z

    move-result p0

    return p0
.end method

.method public static final deleteSubjectLock$lambda$4(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockingInfo;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luoh;->b()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p0

    add-double/2addr v0, p0

    invoke-static {p2, v0, v1}, Lu0o;->a(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final clearSubjectLock(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockEffect;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3f7ff

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final deleteSubjectLock(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lswl;

    invoke-direct {v3, p1, v0}, Lswl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {v2, v3}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setInfos(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockEffect;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getModifyLockEndTime(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)D
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double/2addr v2, v4

    const/4 p1, -0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v7

    goto :goto_1

    :cond_0
    const-wide/16 v7, 0x0

    :goto_1
    cmpl-double v7, v7, v0

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_2

    :cond_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_2

    move p1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-gez p1, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    goto :goto_5

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide p1

    goto :goto_4

    :cond_5
    move-wide p1, v2

    :goto_4
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    :goto_5
    return-wide p1
.end method

.method public final handleStopSubjectLock(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;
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

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v1, v3}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils;->getModifyLockEndTime(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/models/project/TimeRange;)D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    add-double/2addr v6, v8

    sub-double v11, v3, v6

    const-wide v13, 0x3fb999999999999aL    # 0.1

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lyud;->k(DDDILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xff

    const/16 v22, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v22}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/LockingType;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DZZLcom/kwai/videoeditor/proto/kn/InstanceRect;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setAngle(D)V

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepCanvasSize(Z)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepInstanceSize(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getDetectType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setType(Lcom/kwai/videoeditor/proto/kn/LockingType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getInstanceBox()Lcom/kwai/videoeditor/proto/kn/InstanceRect;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setInstanceRect(Lcom/kwai/videoeditor/proto/kn/InstanceRect;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils$handleStopSubjectLock$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/actions/SubjectLockActionHandleUtils$handleStopSubjectLock$$inlined$sortBy$1;-><init>()V

    invoke-static {v3, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f

    const/16 v18, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object v6, v1

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setInfos(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockEffect;ZILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$StopSubjectLockAction;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast()V

    :cond_4
    return-void
.end method

.method public final handleSubjectLockAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v2, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$AddSubjectLockEffect;->getLockEffect()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->E1(Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/models/project/jb;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->O5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    const/16 v20, 0x0

    const v21, 0x3ffff

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public final updateAdjustSubjectLock(Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->M0()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getApplyAll()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getAngle()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setAngle(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getKeepCanvasSize()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepCanvasSize(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getKeepInstanceSize()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepInstanceSize(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v5

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v2, v5, v6}, Lu0o;->a(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Z

    move-result v2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getAngle()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setAngle(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getKeepCanvasSize()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepCanvasSize(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$SubjectLockAction$UpdateAdjustSubjectLockAction;->getKeepInstanceSize()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepInstanceSize(Z)V

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->r2(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/LockEffect;ZILjava/lang/Object;)V

    return-void
.end method
