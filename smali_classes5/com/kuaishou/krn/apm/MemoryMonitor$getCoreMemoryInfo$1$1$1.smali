.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-13$lambda-12(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

.field public final synthetic $it:Lio/reactivex/SingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memoryStats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$it:Lio/reactivex/SingleObserver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    const-string v1, "memoryStats"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SharedRuntimeCount"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "total_physical_size"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v3, 0x400

    int-to-long v8, v3

    div-long/2addr v6, v8

    const-string v3, "sharedRuntimeCount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    div-long/2addr v6, v10

    long-to-int v3, v6

    iget-object v6, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$memoryStats:Ljava/util/Map;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "total_heap_size"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    div-long/2addr v4, v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v4, v0

    long-to-int v0, v4

    new-instance v1, Lcom/kuaishou/krn/apm/V8MemoryInfo;

    invoke-direct {v1, v3, v0}, Lcom/kuaishou/krn/apm/V8MemoryInfo;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->setV8MemoryInfo(Lcom/kuaishou/krn/apm/V8MemoryInfo;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$1$1$1;->$it:Lio/reactivex/SingleObserver;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
