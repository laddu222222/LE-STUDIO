.class public final Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;
.super Lcom/kwai/performance/uei/base/UeiMonitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/base/UeiMonitor<",
        "Lfro;",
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0016\u0010\u0010\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eJ\u0016\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000eR\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;",
        "Lcom/kwai/performance/uei/base/UeiMonitor;",
        "Lfro;",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "",
        "init",
        "",
        "ueiVisionType",
        "Lrqo;",
        "fetchListener",
        "registerUeiMessageFetcher",
        "unregisterUeiMessageFetcher",
        "Lq1q;",
        "tracker",
        "registerUeiViewTracker",
        "unRegisterUeiViewTracker",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

.field public static final TAG:Ljava/lang/String; = "UeiVisionMonitor"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/uei/base/UeiMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lfro;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$init$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor$init$1;-><init>(Lcom/kwai/performance/monitor/base/CommonConfig;)V

    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->h(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lk1k;->e:Lk1k;

    invoke-virtual {p1, p2}, Lk1k;->g(Lfro;)V

    iget-object p1, p2, Lfro;->r:Lbrn;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lbrn;->enableTextTruncationMonitor:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    :cond_0
    iget-object p1, p2, Lfro;->o:Lc1q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc1q;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewoverlay/ViewOverlayTracker;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    :cond_1
    iget-object p1, p2, Lfro;->q:Lj1k;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lj1k;->enableVisionMonitor:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    :cond_2
    iget-object p1, p2, Lfro;->n:Lwyp;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;

    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    :cond_3
    iget-object p1, p2, Lfro;->s:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    const-string v0, "ViewContentTracker"

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    if-eqz p1, :cond_4

    const-string p1, "add ViewContentTracker"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    goto :goto_0

    :cond_4
    const-string p1, "not add ViewContentTracker"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p2, Lfro;->t:Livh;

    const-string p2, "PopupsTracker"

    if-eqz p1, :cond_5

    const-string p1, "add PopupsTracker"

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;

    invoke-direct {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/popupsmonitor/PopupsTracker;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/base/UeiMonitor;->addTracker(Lcom/kwai/performance/uei/base/tracker/UeiTracker;)V

    goto :goto_1

    :cond_5
    const-string p1, "not add PopupsTracker"

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lfro;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lfro;)V

    return-void
.end method

.method public final registerUeiMessageFetcher(ILrqo;)V
    .locals 1
    .param p2    # Lrqo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fetchListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laqo;->b:Laqo;

    invoke-virtual {v0, p1, p2}, Laqo;->a(ILrqo;)V

    return-void
.end method

.method public final registerUeiViewTracker(ILq1q;)V
    .locals 1
    .param p2    # Lq1q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lero;->b:Lero;

    invoke-virtual {v0, p1, p2}, Lero;->a(ILq1q;)V

    return-void
.end method

.method public final unRegisterUeiViewTracker(ILq1q;)V
    .locals 1
    .param p2    # Lq1q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tracker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lero;->b:Lero;

    invoke-virtual {v0, p1, p2}, Lero;->c(ILq1q;)V

    return-void
.end method

.method public final unregisterUeiMessageFetcher(ILrqo;)V
    .locals 1
    .param p2    # Lrqo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fetchListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laqo;->b:Laqo;

    invoke-virtual {v0, p1, p2}, Laqo;->c(ILrqo;)V

    return-void
.end method
