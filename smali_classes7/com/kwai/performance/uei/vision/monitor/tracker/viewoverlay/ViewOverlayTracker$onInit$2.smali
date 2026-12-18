.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqqo$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageChanged(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "page"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-static {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->access$getMonitorConfig$p(Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;)Lfro;

    move-result-object p3

    iget-object p3, p3, Lfro;->n:Lwyp;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    iget-object p3, p3, Lwyp;->blackList:Ljava/util/List;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eq p3, v0, :cond_2

    :cond_0
    if-eq p2, v0, :cond_2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x2bc

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$1;

    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$1;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    const-wide/16 p2, 0x5dc

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$2;

    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker$onInit$2$onPageChanged$2;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    return-void
.end method
