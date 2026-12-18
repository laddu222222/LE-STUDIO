.class public final enum Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "NORMAL_MEMORY",
        "LOW_MEMORY",
        "com.kwai.performance.overhead-memory-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

.field public static final enum LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

.field public static final enum NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    const-string v2, "NORMAL_MEMORY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->NORMAL_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    const-string v2, "LOW_MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->LOW_MEMORY:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->$VALUES:[Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
    .locals 1

    const-class v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;
    .locals 1

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->$VALUES:[Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    invoke-virtual {v0}, [Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$State;

    return-object v0
.end method
