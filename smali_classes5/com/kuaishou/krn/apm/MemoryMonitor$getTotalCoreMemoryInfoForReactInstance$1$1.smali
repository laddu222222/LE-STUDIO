.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->getTotalCoreMemoryInfoForReactInstance(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $allInstancesFinished:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $allInstancesMemoryInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $instanceId:Ljava/lang/String;

.field public final synthetic $sumUpStats:Z

.field public final synthetic $totalId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$sumUpStats:Z

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$totalId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$instanceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$block:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/apm/CoreMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$sumUpStats:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$totalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$totalId:Ljava/lang/String;

    if-nez p1, :cond_0

    new-instance v2, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-direct {v2}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$totalId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->sum(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$instanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$instanceId:Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance v2, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-direct {v2}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;-><init>()V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$instanceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/CoreMemoryInfo;->sum(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    :cond_5
    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesFinished:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$getTotalCoreMemoryInfoForReactInstance$1$1;->$allInstancesMemoryInfo:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
