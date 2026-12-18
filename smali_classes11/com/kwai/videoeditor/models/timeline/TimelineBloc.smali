.class public final Lcom/kwai/videoeditor/models/timeline/TimelineBloc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# instance fields
.field public cacheTimeLineData:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final channel:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final coroutineScope:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timelineStream:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Lnok;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->channel:Lv8f;

    invoke-static {v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->wrap(Lv8f;)Lmok;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->timelineStream:Lmok;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->coroutineScope:Li44;

    return-void
.end method

.method public static synthetic updateTimeLine$default(Lcom/kwai/videoeditor/models/timeline/TimelineBloc;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->updateTimeLine(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Z)V

    return-void
.end method


# virtual methods
.method public final getTimelineStream()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->timelineStream:Lmok;

    return-object v0
.end method

.method public final updateTimeLine(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;Z)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/SysState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->cacheTimeLineData:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    if-eqz p4, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;->clone()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p4

    invoke-virtual {v0, p4, p1, p2, p3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->updateTimeLineData(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->channel:Lv8f;

    invoke-interface {p2, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p4, Ltzn;->a:Ltzn;

    invoke-virtual {p4}, Ltzn;->d()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual {v2, p1, p2, p3}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->buildTimeLineData(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SysState;)Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-result-object p1

    invoke-virtual {p4}, Ltzn;->d()J

    move-result-wide p2

    sub-long/2addr p2, v0

    const/4 v0, 0x0

    const-string v1, "method_build_timeline_data"

    invoke-virtual {p4, v1, p2, p3, v0}, Ltzn;->j(Ljava/lang/String;JLcce;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->cacheTimeLineData:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    iget-object p2, p0, Lcom/kwai/videoeditor/models/timeline/TimelineBloc;->channel:Lv8f;

    invoke-interface {p2, p1}, Lv8f;->c(Ljava/lang/Object;)Z

    return-void
.end method
