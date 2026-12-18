.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002R\u0016\u0010\r\u001a\u00020\u00038\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/model/ViewOverlayEvent;",
        "",
        "getEventKey",
        "",
        "getVisionType",
        "",
        "onInit",
        "Landroid/app/Activity;",
        "activity",
        "analysisViewOverlay",
        "cancelAnalysisViewOverlay",
        "TAG",
        "Ljava/lang/String;",
        "",
        "STROKE_WIDTH",
        "F",
        "<init>",
        "()V",
        "a",
        "com.kwai.performance.uei-vision-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

.field public static final STROKE_WIDTH:F

.field public static final TAG:Ljava/lang/String; = "ViewOverlayTracker"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->STROKE_WIDTH:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    return-void
.end method

.method public static final synthetic access$analysisViewOverlay(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->analysisViewOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$cancelAnalysisViewOverlay(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->cancelAnalysisViewOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)Lfro;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfro;

    return-object p0
.end method

.method public static final synthetic access$getSTROKE_WIDTH$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)F
    .locals 0

    sget p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->STROKE_WIDTH:F

    return p0
.end method


# virtual methods
.method public final analysisViewOverlay(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->cancelAnalysisViewOverlay(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfro;

    iget-object v0, v0, Lfro;->o:Lc1q;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "activity.window?.decorView ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->tag_view_overlay_runnable:I

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;

    invoke-direct {v4, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$analysisViewOverlay$1;-><init>(Landroid/view/View;Lc1q;)V

    invoke-direct {v3, p1, v0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;-><init>(Landroid/app/Activity;Lc1q;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    if-nez p1, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-boolean p1, v0, Lc1q;->runOnMainThread:Z

    if-eqz p1, :cond_3

    iget-wide v0, v0, Lc1q;->checkDelay:J

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v0, v1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->e(JLjava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/Runnable;

    iget-wide v0, v0, Lc1q;->checkDelay:J

    invoke-static {v3, v0, v1}, Lcom/yxcorp/utility/WorkerHandler;->postDelayed(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final cancelAnalysisViewOverlay(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_view_overlay_runnable:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->h(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view_occlusion_event"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onInit()V
    .locals 5

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1;-><init>()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$$inlined$let$lambda$1;

    invoke-direct {v4, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$$inlined$let$lambda$1;-><init>(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$activityLifecycleCallback$1;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;-><init>()V

    invoke-static {v0}, Lqqo;->f(Lqqo$b;)V

    return-void
.end method
