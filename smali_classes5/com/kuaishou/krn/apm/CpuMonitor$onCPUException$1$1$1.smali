.class public final Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/CpuMonitor;->onCPUException$lambda-2(JF)V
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
.field public final synthetic $cpuEvent:Lcom/kuaishou/krn/apm/CpuEvent;

.field public final synthetic $tid:J


# direct methods
.method public constructor <init>(JLcom/kuaishou/krn/apm/CpuEvent;)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    iput-object p3, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$cpuEvent:Lcom/kuaishou/krn/apm/CpuEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/apm/CpuMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/CpuMonitor;

    iget-wide v1, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    iget-object v3, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$cpuEvent:Lcom/kuaishou/krn/apm/CpuEvent;

    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/krn/apm/CpuMonitor;->access$setExceptionMessage(Lcom/kuaishou/krn/apm/CpuMonitor;JLcom/kuaishou/krn/apm/CpuEvent;)V

    invoke-static {v0}, Lcom/kuaishou/krn/apm/CpuMonitor;->access$getSampleTimestamp(Lcom/kuaishou/krn/apm/CpuMonitor;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p0, Lcom/kuaishou/krn/apm/CpuMonitor$onCPUException$1$1$1;->$tid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
