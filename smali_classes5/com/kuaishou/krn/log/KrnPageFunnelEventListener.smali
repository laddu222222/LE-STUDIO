.class public final Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;
.super Lcom/kuaishou/krn/log/KrnBaseLogListener;

# interfaces
.implements Lcom/kuaishou/krn/log/KrnPageFunnelJSEventListener;
.implements Lcom/kuaishou/krn/log/KrnBundleEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/KrnPageFunnelEventListener$Companion;
    }
.end annotation


# static fields
.field public static final BUNDLE_INFO_LOAD_END:Ljava/lang/String; = "BUNDLE_INFO_LOAD_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUNDLE_INFO_LOAD_START:Ljava/lang/String; = "BUNDLE_INFO_LOAD_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUSINESS_JS_LOAD_END:Ljava/lang/String; = "BUSINESS_JS_LOAD_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUSINESS_JS_LOAD_START:Ljava/lang/String; = "BUSINESS_JS_LOAD_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENGINE_END:Ljava/lang/String; = "ENGINE_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENGINE_START:Ljava/lang/String; = "ENGINE_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FCP:Ljava/lang/String; = "FCP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FMP:Ljava/lang/String; = "FMP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JS_DATA_REQUEST_END:Ljava/lang/String; = "JS_DATA_REQUEST_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JS_DATA_REQUEST_START:Ljava/lang/String; = "JS_DATA_REQUEST_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_PAGE_LOAD:Ljava/lang/String; = "KRN_PAGE_LOAD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KRN_PAGE_TIME_LINE:Ljava/lang/String; = "KRN_PAGE_TIME_LINE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_EXCEPTION:Ljava/lang/String; = "NATIVE_EXCEPTION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_EXITED:Ljava/lang/String; = "PAGE_EXITED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_CANCEL:Ljava/lang/String; = "USER_CANCEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_CLICK:Ljava/lang/String; = "USER_CLICK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_CONTAINER_END:Ljava/lang/String; = "VIEW_CONTAINER_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_CONTAINER_START:Ljava/lang/String; = "VIEW_CONTAINER_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mHasFunnelReported:Z

.field public final mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->Companion:Lcom/kuaishou/krn/log/KrnPageFunnelEventListener$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kuaishou/krn/log/KrnBaseLogListener;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->sessionId:Ljava/lang/String;

    new-instance p1, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-direct {p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    return-void
.end method

.method public static synthetic buildFunnelParams$default(Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->buildFunnelParams(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic logPageLoadEvent$default(Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final buildFunnelParams(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;-><init>()V

    iget-object v1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setLoadTime(Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;)V

    iget-object v1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->sessionId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setEventName(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setResult(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;

    invoke-direct {p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->setMsg(Ljava/lang/String;)V

    const-string p2, "0"

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelError;->setType(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setError(Lcom/kuaishou/krn/log/model/KrnPageFunnelError;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setResult(I)V

    :cond_0
    new-instance p1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;->setCommon(Lcom/kuaishou/krn/log/model/KrnLogCommonParams;)V

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mHasFunnelReported:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "funnel has reported, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/listener/KrnBaseRequestListener;->getMKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mHasFunnelReported:Z

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->buildFunnelParams(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kuaishou/krn/log/model/KrnPageFunnelParams;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    const-string v0, "KRN_PAGE_LOAD"

    invoke-virtual {p2, v0, p1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onBundleInfoLoadCompleted(JLjava/lang/Throwable;)V
    .locals 2
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadEndTime(Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    const-string p1, "BUNDLE_INFO_LOAD_END"

    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onBundleInfoLoadStart()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleInfoLoadStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onBundleLoadStart()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setPrepareJSRuntimeStartTimestamp(Ljava/lang/Long;)V

    return-void
.end method

.method public onBusinessBundleJsLoadCompleted(JLjava/lang/Throwable;)V
    .locals 2
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadEndTime(Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    const-string p1, "BUSINESS_JS_LOAD_END"

    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onBusinessBundleJsLoadStart()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onContentAppeared(Lcom/kuaishou/krn/funnel/FunnelTime;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/funnel/FunnelTime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "funnelTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getLoadType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLoadType(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getKrnEntryTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setKrnEntryTimestamp(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getBridgeInitTimestampInMS()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBridgeInitTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getBaseBundleStartRunTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBaseBundleStartRunTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getBaseBundleEndRunTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBaseBundleEndRunTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getBundleStartRunTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleStartRunTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getBundleEndRunTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBundleEndRunTime(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/FunnelTime;->getContentAppearedTimestampInMs()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setContentAppearedTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onEngineCompleted(JLjava/lang/Throwable;)V
    .locals 2
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setEngineEndTime(Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    const-string p1, "ENGINE_END"

    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public onEngineStart(JJ)V
    .locals 0

    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setEngineStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onFMPTimeCompleted(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpTime(Ljava/lang/Long;)V

    const/4 p1, 0x2

    const-string p2, "FMP"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, p1, v0}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent$default(Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onJSPageError(JLjava/lang/Throwable;)V
    .locals 0
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "throwable"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "NATIVE_EXCEPTION"

    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onJSPageSuccess(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFcpTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onJsDataRequestEnd(Ljava/lang/Long;ILjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestEndTime(Ljava/lang/Long;)V

    if-nez p2, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "js data request failed"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p2, "JS_DATA_REQUEST_END"

    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onJsDataRequestStart(Ljava/lang/Long;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {p2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setJsDataRequestStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onNativePageSuccess(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->getNativeT1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNativeT1(Ljava/lang/Long;)V

    return-void
.end method

.method public onNotifyNsrTime(JJ)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrTime(Ljava/lang/Long;)V

    :cond_0
    cmp-long p1, p3, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setNsrMatchTime(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public onOnlyJSPageSuccess(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-virtual {v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->getT1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT1(Ljava/lang/Long;)V

    return-void
.end method

.method public onPageCreateCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setViewContainerEndTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onPageCreateStart(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "launchModel"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setViewContainerStartTime(Ljava/lang/Long;)V

    return-void
.end method

.method public onPageDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setPageExitTime(Ljava/lang/Long;)V

    const-string v0, "PAGE_EXITED"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent$default(Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public onPageRenderTime(Lcom/kuaishou/krn/model/PageRenderInfo;)V
    .locals 3
    .param p1    # Lcom/kuaishou/krn/model/PageRenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageRenderInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    iget-wide v1, p1, Lcom/kuaishou/krn/model/PageRenderInfo;->t2:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT2(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    iget-wide v1, p1, Lcom/kuaishou/krn/model/PageRenderInfo;->t3:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setT3(Ljava/lang/Long;)V

    const-string p1, "FMP"

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->logPageLoadEvent$default(Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final onReportFmpOnDestroy(Lcom/kuaishou/krn/funnel/LcpTime;Lcom/kuaishou/krn/funnel/FmpTime;J)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/funnel/LcpTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/funnel/FmpTime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setReactRootViewFirstOnAttachTime(Ljava/lang/Long;)V

    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/LcpTime;->getLayoutUpdateTimeInMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p4

    :goto_0
    invoke-virtual {p3, v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpLayoutUpdateTime(Ljava/lang/Long;)V

    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/LcpTime;->getOverHeadInShadowThread()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p4

    :goto_1
    invoke-virtual {p3, v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOverHeadInShadowThread(Ljava/lang/Long;)V

    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/LcpTime;->getOnDrawTimeInMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p4

    :goto_2
    invoke-virtual {p3, v0}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOnDrawTime(Ljava/lang/Long;)V

    iget-object p3, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kuaishou/krn/funnel/LcpTime;->getOverHeadInUIThread()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, p4

    :goto_3
    invoke-virtual {p3, p1}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setLcpOverHeadInUIThread(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/kuaishou/krn/funnel/FmpTime;->getLayoutUpdateTimeInMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_4

    :cond_4
    move-object p3, p4

    :goto_4
    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpLayoutUpdateTime(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/kuaishou/krn/funnel/FmpTime;->getOverHeadInShadowThread()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_5

    :cond_5
    move-object p3, p4

    :goto_5
    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOverHeadInShadowThread(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/kuaishou/krn/funnel/FmpTime;->getOnDrawTimeInMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    goto :goto_6

    :cond_6
    move-object p3, p4

    :goto_6
    invoke-virtual {p1, p3}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOnDrawTime(Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->mLoadTime:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/kuaishou/krn/funnel/FmpTime;->getOverHeadInUIThread()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_7
    invoke-virtual {p1, p4}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setFmpOverHeadInUIThread(Ljava/lang/Long;)V

    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kuaishou/krn/log/KrnPageFunnelEventListener;->sessionId:Ljava/lang/String;

    return-void
.end method
