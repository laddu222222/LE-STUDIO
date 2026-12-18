.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1;
.super Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->onInit()V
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
        "com/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/util/SimpleActivityLifecycleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ViewOverlayTracker"

    const-string v1, "onActivityPaused"

    invoke-static {v0, v1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_view_overlay_global_listener:I

    invoke-static {p1, v0}, Lcro;->b(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-static {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->access$cancelAnalysisViewOverlay(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lm1k;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-static {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)Lfro;

    move-result-object v0

    iget-object v4, v0, Lfro;->o:Lc1q;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lc1q;->blackList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onActivityResumed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ViewOverlayTracker"

    invoke-static {v1, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1$a;

    iget-wide v5, v4, Lc1q;->checkDelay:J

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Lc1q;J)V

    sget v1, Lcom/kwai/videoeditor/R$id;->tag_view_overlay_global_listener:I

    invoke-static {p1, v0, v1}, Lcro;->a(Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;I)V

    :cond_1
    return-void
.end method
