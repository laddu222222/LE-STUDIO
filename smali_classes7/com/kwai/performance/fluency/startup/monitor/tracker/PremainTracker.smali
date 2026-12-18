.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;
.super Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;",
        "Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;",
        "",
        "onApplicationPreAttachContext",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-startup-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;)Lrml;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrml;

    return-object p0
.end method


# virtual methods
.method public onApplicationPreAttachContext()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->onApplicationPreAttachContext()V

    new-instance v3, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;

    invoke-direct {v3, p0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker$onApplicationPreAttachContext$1;-><init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/PremainTracker;)V

    const-string v1, "PREMAIN"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    return-void
.end method
