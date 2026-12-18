.class public final Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->b:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor$c;->a:Lcom/kwai/performance/overhead/memory/monitor/pressure/MemoryPressureMonitor;

    return-object v0
.end method
