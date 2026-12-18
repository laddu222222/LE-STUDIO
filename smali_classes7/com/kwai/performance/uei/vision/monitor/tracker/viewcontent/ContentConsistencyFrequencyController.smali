.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    sget-object p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$a;

    invoke-direct {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setLastTs(J)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getLastTs()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x5265c00

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getCount()I

    move-result p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    const/16 p2, 0x32

    :goto_0
    if-lt p1, p2, :cond_3

    const/4 p1, 0x1

    return p1

    :cond_3
    return v0
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getLastTs()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setLastTs(J)V

    :cond_1
    return-void
.end method
