.class public final Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;->a:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    iput-object p2, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;->a:Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;

    invoke-static {v0}, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;->a(Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks;)Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/startup/monitor/tracker/ActivityTrackLifecycleCallbacks$a;->b:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/startup/monitor/tracker/FrameworkTracker;->onActivityPostResumed$com_kwai_performance_fluency_startup_monitor(Landroid/app/Activity;)V

    return-void
.end method
