.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;
.super Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1",
        "Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-static {p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$startMonitor(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$stopMonitor(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$pauseMonitor(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker$activityCallbacks$1;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;->access$resumeMonitor(Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;Landroid/app/Activity;)V

    return-void
.end method
