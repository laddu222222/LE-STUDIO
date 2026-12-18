.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;->startLoop(ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;->a:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2$1;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitor$startLoop$2$1;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
