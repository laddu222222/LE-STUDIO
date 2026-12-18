.class public final Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/TimeLineUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKeyPointsRealTime(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p2, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;->getKeyPoint()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v3

    :goto_2
    move-wide v9, v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    cmpl-double v3, v9, v3

    if-ltz v3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    cmpg-double v3, v9, v3

    if-gtz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final getKeyPointsRealTimeOhos(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/ArrayList;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p2, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IKeyPoint;->getKeyPoint()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->getTime()D

    move-result-wide v3

    :goto_2
    move-wide v9, v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    cmpl-double v3, v9, v3

    if-ltz v3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    cmpg-double v3, v9, v3

    if-gtz v3, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;->isFromUser()Z

    move-result v2

    sget-object v5, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v4

    invoke-direct {v3, v2, v4, v5}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;-><init>(ZD)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final getSegmentName(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lru3;->a(Lcom/kwai/videoeditor/models/project/j2;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSegmentStatus(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    cmp-long v1, v4, p2

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    goto :goto_4

    :cond_3
    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->SELECTED:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    goto :goto_4

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long p1, v4, p2

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p1, p2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p1, p2, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRACK_AUDIO_FILTER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p1, p2, :cond_8

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide p1

    const-wide/16 p3, -0x1

    cmp-long p1, p1, p3

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->HIGH_LIGHT:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    :goto_4
    return-object p1
.end method
