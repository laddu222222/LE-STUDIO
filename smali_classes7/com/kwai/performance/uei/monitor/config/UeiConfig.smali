.class public Lcom/kwai/performance/uei/monitor/config/UeiConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lwap;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;,
        Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;,
        Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;,
        Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;,
        Lcom/kwai/performance/uei/monitor/config/UeiConfig$BaseSpecConfig;
    }
.end annotation


# instance fields
.field public actPageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public actPageConfigEx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public businessEnable:Z

.field public capQuality:I

.field public capReason:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public capToCdn:Z

.field public checkMotionEvent:Z

.field public clickOffsetPercent:F

.field public compatDelayCheck:Z

.field public debugLog:Z

.field public drawLocation:Z

.field public dumpViewReasons:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public enable:Z

.field public enableCheckPageChange:Z

.field public enableDefaultHitTestRule:Z

.field public enableDefaultReportRule:Z

.field public enableInvalidScrollCheck:Z

.field public enableKeyboardInteraction:Z

.field public enableLastTarget:Z

.field public enableLaunchPerf:Z

.field public enableListInteraction:Z

.field public enableLogOnly:Z

.field public enableMonitorPageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public enableNavBarInteraction:Z

.field public enablePageConfig:Z

.field public enablePersistLast:Z

.field public enablePopup:Z

.field public enableTouchResultCheck:Z

.field public enableTouchResultFilterException:Z

.field public enableTouchResultStatistics:Z

.field public enableViewTreeDiff:Z

.field public fixIncorrectReportByTouchView:Z

.field public fullCap:Z

.field public hitTestSpecConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreTouchTargetNull:Z

.field public interactionTimeout:J

.field public keyboardDelayCheck:I

.field public limitUploadPerDay:I

.field public loadMoreLaggyBucket:J

.field public loadMoreLaggyThreshold:J

.field public logOnlyWithDialog:Z

.field public navbarBlackAct:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public navbarDelayCheck:I

.field public navbarWhiteAct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public notDrawDelayCheck:I

.field public pageConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;",
            ">;"
        }
    .end annotation
.end field

.field public pixelCopyTimeout:J

.field public processInterval:J

.field public processSubThreadCapProb:Z

.field public recordTouchCountSeconds:I

.field public reportLastUEIExceptionDuration:J

.field public reportSpecConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public reportUnexpected:Z

.field public scrollDisPercentLimit:F

.field public scrollWithTouchViewCheck:Z

.field public statisticsWithViewDiffDetail:Z

.field public statisticsWithViewInteractionDetail:Z

.field public toastException:Z

.field public uiThreadCap:Z

.field public uiThreadTree:Z

.field public useLaunchOptValue:Z

.field public useLogPageListener:Z

.field public usePixelCopy:Z

.field public viewTreeDetail:Z

.field public withCap:Z

.field public withExtraStatus:Z

.field public withExtraViewInfo:Z

.field public withInitInfo:Z

.field public withRnMoreInfo:Z

.field public withStatusMap:Z

.field public withViewTree:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->businessEnable:Z

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    const v1, 0x3c75c28f    # 0.015f

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->notDrawDelayCheck:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->keyboardDelayCheck:I

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->navbarDelayCheck:I

    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->pixelCopyTimeout:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capToCdn:Z

    const/16 v2, 0xa

    iput v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->limitUploadPerDay:I

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->statisticsWithViewDiffDetail:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->loadMoreLaggyThreshold:J

    const-wide/16 v2, 0xc8

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->loadMoreLaggyBucket:J

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->statisticsWithViewInteractionDetail:Z

    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableInvalidScrollCheck:Z

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableLaunchPerf:Z

    iput-boolean v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->useLaunchOptValue:Z

    return-void
.end method


# virtual methods
.method public addActPageConfig(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->validate()V

    iput-object p1, p2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->actName:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDefaultFalse(Ljava/util/Map;)Z

    move-result v1

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public getActConfig(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfigEx:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->pageConfig:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPageNameRuleInfo(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    const-string v1, "*"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    return-object p1

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public initDefaultHitTestRule()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v2, "com.kwai.library.widget.imageview.scale.PhotosScaleHelpView"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setWatchDraw(Z)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v4, "com.yxcorp.gifshow.detail.view.CustomAnimationViewPager"

    invoke-direct {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v4, "com.yxcorp.gifshow.detail.slideplay.TouchDelegateFrameLayout"

    invoke-direct {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v5, "com.yxcorp.gifshow.detail.slideplay.TouchDelegateLinearLayout"

    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v5, "com.yxcorp.gifshow.detail.slidev2.widget.PressControlSpeedFrameLayout"

    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v5, "com.yxcorp.gifshow.widget.SwipeLayout"

    invoke-direct {v1, v5}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v3, "androidx.slidingpanelayout.widget.KwaiSlidingPaneLayout"

    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v3, "android.widget.FrameLayout"

    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v3, "comment_panel_container"

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v2, "com.yxcorp.gifshow.message.widget.TouchNotifyRelativeLayout"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v2, "interrupter"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v2, "com.yxcorp.gifshow.message.widget.NestedScrollLoadingLayout"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v2, "loading_layout"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->hitTestSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    const-string v2, "com.kwai.feature.component.commonfragment.baseeditor.FitsLandscapeSystemWindowLinearLayout"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v2, "root"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;->setIgnoreFlag(I)Lcom/kwai/performance/uei/monitor/config/UeiConfig$HitTestSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public initDefaultReportRule()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.kwai.library.widget.imageview.scale.ScaleHelpView"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v3, "mask"

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    const-string v4, "uei_invalid_click"

    const-string v5, "uei_invalid_scroll"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.google.android.material.tabs.TabLayout$TabView"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v2, "NO_ID"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    const-string v3, "TargetViewWithListenerNoChange"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v7, "androidx.constraintlayout.widget.ConstraintLayout"

    invoke-direct {v1, v7}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v8, "general_entry_root"

    invoke-virtual {v1, v8}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v3, "com.yxcorp.gifshow.webview.yoda.view.KwaiYodaWebView"

    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v3, "com.kuaishou.webkit.WebView$SysWebView"

    invoke-direct {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "android.view.View"

    invoke-direct {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;)V

    const-string v2, "navigationBarBackground"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "android.widget.FrameLayout"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "live_heart_particle_container"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.kwai.library.widget.imageview.scale.PhotosScaleHelpView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "androidx.appcompat.widget.AppCompatSeekBar"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v3, "player_seekbar"

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "seek_bar"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.kuaishou.live.core.basic.player.partial.LivePlayPartialTextureView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "play_view"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.kwai.library.widget.surface.SafeTextureView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "merchant_texture_view"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    const-string v2, "ViewNoAnyListener"

    const-string v3, "AfterClickNoResponse"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v3, "com.kuaishou.live.comments.view.LiveCommentsView"

    invoke-direct {v1, v3, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v3, "message_list_view"

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    invoke-direct {v1, v7, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v3, "collect_button"

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setReason(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.yccorp.gifshow.lv.common_player.feature.gesture.LVCommonGestureView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "lv_touch_gesture_view"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.yxcorp.gifshow.widget.GestureView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    const-string v2, "gesture_view"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setIdNameTouch(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->reportSpecConfig:Ljava/util/List;

    new-instance v1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    const-string v2, "com.yxcorp.gifshow.widget.PassThroughEventView"

    invoke-direct {v1, v2, v6}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;-><init>(Ljava/lang/String;Z)V

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;->setType(Ljava/util/List;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$ReportSpecConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isCapInCurrentReason(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result p1

    return p1
.end method

.method public isCapInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withCap:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableScreenCapture:Z

    if-nez p2, :cond_2

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capReason:Ljava/util/Set;

    if-eqz p2, :cond_2

    const-string v0, "*"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capReason:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isDefaultFalse(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "*"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isDumpViewInCurrentReason(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z

    move-result p1

    return p1
.end method

.method public isDumpViewInCurrentReason(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->withViewTree:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->disableDumpViewTree:Z

    if-nez p2, :cond_2

    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->dumpViewReasons:Ljava/util/Set;

    if-eqz p2, :cond_2

    const-string v0, "*"

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->dumpViewReasons:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isEnableLogByActName(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->getPageExtConfig(Ljava/lang/String;)Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean p1, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageExtConfig;->enableTouchLog:Z

    return p1
.end method

.method public isEnablePageCodeByConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableMonitorPageConfig:Ljava/util/Map;

    const-string v0, "*"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->checkPageConfig(Ljava/util/Map;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public validate()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->processInterval:J

    :cond_0
    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->interactionTimeout:J

    :cond_1
    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c75c28f    # 0.015f

    if-lez v2, :cond_2

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    :cond_2
    iput v4, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    :cond_3
    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    cmpg-float v1, v0, v1

    if-lez v1, :cond_4

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    :cond_4
    iput v4, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->scrollDisPercentLimit:F

    :cond_5
    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    const/16 v1, 0x64

    if-ltz v0, :cond_6

    if-le v0, v1, :cond_7

    :cond_6
    iput v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->capQuality:I

    :cond_7
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableDefaultHitTestRule:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->initDefaultHitTestRule()V

    :cond_8
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enableDefaultReportRule:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->initDefaultReportRule()V

    :cond_9
    iget-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->enablePageConfig:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    invoke-virtual {p0, v1, v3}, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->addActPageConfig(Ljava/lang/String;Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;)Z

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->actPageConfig:Ljava/util/Map;

    :cond_d
    return-void
.end method
