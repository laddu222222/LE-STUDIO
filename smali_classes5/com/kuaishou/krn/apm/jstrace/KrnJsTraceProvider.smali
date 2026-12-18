.class public final Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KrnJsTraceProvider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mLastStackStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mReactContextListener:Lcom/facebook/react/bridge/LifecycleEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mReactContextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mScheduler$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mState:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->Companion:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/LifecycleEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mReactContextListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextListener:Lcom/facebook/react/bridge/LifecycleEventListener;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;->IDLE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$mScheduler$2;->INSTANCE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider$mScheduler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mScheduler$delegate:Lndc;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->startDetect$lambda-5$lambda-3(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->startDetect$lambda-5$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->stopDetect$lambda-7(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V

    return-void
.end method

.method public static final startDetect$lambda-5$lambda-3(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->getMScheduler()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lhhb;

    invoke-direct {v1, p0, p1}, Lhhb;-><init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final startDetect$lambda-5$lambda-3$lambda-2(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->onCollectJsStacks(Ljava/lang/String;)V

    return-void
.end method

.method public static final stopDetect$lambda-7(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->onCollectJsStacks(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string v3, "stop success"

    invoke-interface {v1, v2, v3}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopDetect for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getKey()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " success"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KrnJsTraceProvider"

    invoke-static {v1, p0, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final canStart()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;->IDLE:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final canStop()Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;->STARTED:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMScheduler()Lio/reactivex/Scheduler;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mScheduler$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/Scheduler;

    return-object v0
.end method

.method public final onCollectJsStacks(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mLastStackStr:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mLastStackStr:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCollectJsStacks for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KrnJsTraceProvider"

    invoke-static {v4, v3, v5}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getTracingCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-static {v0, p1, v1, v2}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->convertToStandardTrace(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, v4, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setUpReactContext(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final startDetect()V
    .locals 8

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->canStart()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "KrnJsTraceProvider"

    if-nez v1, :cond_3

    const-string v1, "cannot start detect because react context is null"

    invoke-static {v4, v1, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;

    return-void

    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "startDetect for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getInterval()J

    move-result-wide v5

    new-instance v7, Lfhb;

    invoke-direct {v7, p0}, Lfhb;-><init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V

    invoke-static {v1, v5, v6, v7}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->startCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;JLcom/facebook/react/bridge/JSStackTraceCallback;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v3, "startDetect success"

    invoke-static {v4, v3, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;->STARTED:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextListener:Lcom/facebook/react/bridge/LifecycleEventListener;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    const-string v2, "start success"

    invoke-interface {v0, v1, v2}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "start failed, js engine may be not ready"

    invoke-interface {v0, v3, v1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final startTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->canStart()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "KrnJsTraceProvider"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "provider cannot start because it in "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " state"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTrace for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStartOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getBundleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStartOption;->getComponentName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->trySetUpReactContext(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->startDetect()V

    return-void
.end method

.method public final stopDetect()V
    .locals 5

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->canStop()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextWeakReference:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "KrnJsTraceProvider"

    if-nez v0, :cond_3

    const-string v0, "cannot stop detect because react context is null"

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "stopDetect for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;->STOPPED:Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsStackUtilsKt;->stopCollectJsStacks(Lcom/facebook/react/bridge/ReactContext;)Z

    const-string v3, "stopDetect success"

    invoke-static {v2, v3, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextListener:Lcom/facebook/react/bridge/LifecycleEventListener;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->getMScheduler()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lghb;

    invoke-direct {v1, p0}, Lghb;-><init>(Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final stopTrace(Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;)V
    .locals 4
    .param p1    # Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->canStop()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "KrnJsTraceProvider"

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "provider cannot stop because it in "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mState:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProviderState;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " state"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getCallback()Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceCallback;->onResult(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopTrace for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mStopOption:Lcom/kuaishou/krn/apm/jstrace/KrnTraceStopOption;

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->stopDetect()V

    return-void
.end method

.method public final trySetUpReactContext(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->mReactContextWeakReference:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getComponentName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/jstrace/KrnJsTraceProvider;->setUpReactContext(Lcom/facebook/react/bridge/ReactContext;)V

    :cond_1
    return-void
.end method
