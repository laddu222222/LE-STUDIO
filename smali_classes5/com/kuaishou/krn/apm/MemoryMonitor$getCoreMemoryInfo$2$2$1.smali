.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo$lambda-16$lambda-15(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V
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
.method public constructor <init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/util/Map;Lio/reactivex/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$memoryStats:Ljava/util/Map;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$it:Lio/reactivex/SingleObserver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    new-instance v1, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$memoryStats:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v2}, Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->setUiMemoryInfo(Lcom/kuaishou/krn/apm/CoreUIMemoryInfo;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getCoreMemoryInfo$2$2$1;->$it:Lio/reactivex/SingleObserver;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
