.class public final Lcom/kuaishou/krn/apm/fps/FpsMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
    }
.end annotation


# static fields
.field public static final CUSTOM_FPS:Ljava/lang/String; = "customfps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_REFRESH_RATE:I = 0x3c

.field public static final FPS:Ljava/lang/String; = "fps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JS_FPS:Ljava/lang/String; = "jsfps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MINIMUM_DURATION_MS:I = 0xbb8

.field public static final REPORT_FPS_KEY:Ljava/lang/String; = "KDS_FPS_INFO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCROLL_FPS:Ljava/lang/String; = "scrollfps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final detectorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/apm/fps/FrameDetector;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static systemRefreshRate:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    const/16 v0, 0x3c

    sput v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->systemRefreshRate:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentJSFps(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->getCurrentJSFps()I

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->systemRefreshRate:I

    :goto_0
    return p1
.end method

.method public final getFpsEvent(Ljava/lang/String;)Lcom/kuaishou/krn/apm/fps/FpsEvent;
    .locals 5

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->getResult()Lcom/kuaishou/krn/apm/fps/FpsEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "fps"

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setFpsType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "scrollfps"

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setFpsType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "customfps"

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setFpsType(Ljava/lang/String;)V

    :goto_0
    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method public final getFpsEvent(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Lcom/kuaishou/krn/apm/fps/FpsEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->getFpsEvent(Ljava/lang/String;)Lcom/kuaishou/krn/apm/fps/FpsEvent;

    move-result-object p1

    return-object p1
.end method

.method public final getSystemRefreshRate()I
    .locals 1

    sget v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->systemRefreshRate:I

    return v0
.end method

.method public final initCurrentRefreshRate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-int p1, p1

    sput p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->systemRefreshRate:I

    :cond_0
    return-void
.end method

.method public final initKdsDetector(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p4, p5}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/kuaishou/krn/apm/fps/KdsFrameDetector;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;

    invoke-direct {p1, p5, p4}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$1;-><init>(Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->SCROLL:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    if-ne p5, p1, :cond_1

    new-instance p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;

    invoke-direct {p1, p4}, Lcom/kuaishou/krn/apm/fps/FpsMonitor$initKdsDetector$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Lcom/facebook/react/bridge/ReactContext;->addScrollEventListener(Lcom/facebook/react/bridge/ScrollEventListener;)V

    :cond_1
    return-void
.end method

.method public final remove(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final reportFpsEvent(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->getHasReported()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->setHasReported(Z)V

    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->getFpsEvent(Ljava/lang/String;)Lcom/kuaishou/krn/apm/fps/FpsEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->getTotalTime()I

    move-result v2

    const/16 v3, 0xbb8

    if-le v2, v3, :cond_1

    invoke-static {v0}, Lcom/kuaishou/krn/apm/fps/FpsEventKt;->hasData(Lcom/kuaishou/krn/apm/fps/FpsEvent;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    if-ne p2, v2, :cond_0

    const-string v2, "jsfps"

    invoke-virtual {v0, v2}, Lcom/kuaishou/krn/apm/fps/FpsEvent;->setFpsType(Ljava/lang/String;)V

    :cond_0
    const-string v2, "KDS_FPS_INFO"

    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->reportFpsEventImpl(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsEvent;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->remove(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V

    return-void
.end method

.method public final reportFpsEventImpl(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsEvent;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->INSTANCE:Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/fps/KdsFpsReportSampler;->getHitSample()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSystemRefreshRate(I)V
    .locals 0

    sput p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->systemRefreshRate:I

    return-void
.end method

.method public final start(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->startDetect()V

    :cond_0
    return-void
.end method

.method public final stop(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fpsType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->detectorMap:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->createId(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/apm/fps/FrameDetector;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/fps/FrameDetector;->stopDetect()V

    :cond_0
    return-void
.end method
