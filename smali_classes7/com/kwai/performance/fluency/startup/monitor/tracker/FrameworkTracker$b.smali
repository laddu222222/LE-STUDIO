.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;->a:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;->a:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;->trackTime$default(Lcom/kwai/performance/fluency/startup/monitor/tracker/base/Tracker;Ljava/lang/String;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker$b;->a:Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    const-string v1, "TIMEOUT"

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->finishTrack(Ljava/lang/String;)V

    return-void
.end method
