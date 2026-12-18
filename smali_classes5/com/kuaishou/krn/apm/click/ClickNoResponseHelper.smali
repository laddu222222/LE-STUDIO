.class public final Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_KEY:Ljava/lang/String; = "KrnClickNoResponse"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MILLIS_PER_SECOND:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "ClickNoResponseHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static jsReceivedGestureEvent:Z


# instance fields
.field public mHasMove:Z

.field public final mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mLastReportTime:J

.field public mLastUpJSFps:I

.field public mLastUpTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->Companion:Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/widget/react/KrnReactRootView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKrnReactRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    return-void
.end method

.method public static final synthetic access$getJsReceivedGestureEvent$cp()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->jsReceivedGestureEvent:Z

    return v0
.end method

.method public static final synthetic access$setJsReceivedGestureEvent$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->jsReceivedGestureEvent:Z

    return-void
.end method


# virtual methods
.method public final checkClickNoResponse(Landroid/view/MotionEvent;)V
    .locals 10
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sput-boolean v1, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->jsReceivedGestureEvent:Z

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableCheckClickNoResponse()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v2}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "ClickNoResponseHelper"

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->isResumed()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v5, " MotionEvent: "

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get touch down "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mHasMove:Z

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-ne v0, v6, :cond_4

    iput-boolean v9, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mHasMove:Z

    iput-wide v7, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpTime:J

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x3

    if-ne v0, v6, :cond_5

    move v6, v9

    goto :goto_0

    :cond_5
    move v6, v1

    :goto_0
    if-ne v0, v9, :cond_6

    move v1, v9

    :cond_6
    or-int v0, v6, v1

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get touch up or cancel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/kuaishou/krn/delegate/KrnDelegate;->hasActiveCatalystInstance()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "no active catalystInstance"

    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->tryReportClickNoResponse(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableFpsMonitor()Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v6}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/krn/context/KrnContext;->getLoadingStateTrack()Lcom/kuaishou/krn/model/LoadingStateTrack;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    invoke-virtual {p1, v5, v6}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->getCurrentJSFps(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cur JS FPS is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " mLastJsFps is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpJSFps:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " hasMove is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mHasMove:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v3, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpTime:J

    cmp-long v5, v3, v7

    if-lez v5, :cond_9

    sub-long v3, v0, v3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getCheckClickNoResponseInterval()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_9

    iget-wide v3, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpTime:J

    sub-long v3, v0, v3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getCheckClickNoResponseMinInterval()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_9

    iget v3, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpJSFps:I

    if-gtz v3, :cond_9

    if-gtz p1, :cond_9

    const-string v3, "JS_FPS 0"

    invoke-virtual {p0, v2, v3}, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->tryReportClickNoResponse(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V

    :cond_9
    iput-wide v0, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpTime:J

    iput p1, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastUpJSFps:I

    :cond_a
    :goto_1
    return-void

    :cond_b
    :goto_2
    const-string p1, "KrnDelegate is not Resumed"

    invoke-static {v4, p1, v3}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final tryReportClickNoResponse(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "find click no response "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " bundleId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " componentName: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClickNoResponseHelper"

    invoke-static {v2, v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastReportTime:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    sub-long v3, v1, v3

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getCheckCLickNoResponseReportInterval()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    return-void

    :cond_2
    iput-wide v1, p0, Lcom/kuaishou/krn/apm/click/ClickNoResponseHelper;->mLastReportTime:J

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    :cond_3
    invoke-direct {v2, v0, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string p1, "KrnClickNoResponse"

    invoke-virtual {v1, p1, v2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
