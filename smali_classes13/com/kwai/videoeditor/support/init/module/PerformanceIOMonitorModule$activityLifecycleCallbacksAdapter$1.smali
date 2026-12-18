.class public final Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule$activityLifecycleCallbacksAdapter$1;
.super Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/PerformanceIOMonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/MonitorManager;->e(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getLocalClassName(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/io/monitor/IoMonitor;->setCurrentActivity(Ljava/lang/String;)V

    return-void
.end method
