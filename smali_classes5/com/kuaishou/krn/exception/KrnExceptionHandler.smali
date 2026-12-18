.class public final Lcom/kuaishou/krn/exception/KrnExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;


# static fields
.field public static final synthetic $$delegatedProperties:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mKrnReactInstance$delegate:Lcom/kuaishou/krn/utils/Weak;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/kuaishou/krn/exception/KrnExceptionHandler;

    const-string v3, "mKrnReactInstance"

    const-string v4, "getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->$$delegatedProperties:[Lyfa;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/instance/KrnReactInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "krnReactInstance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kuaishou/krn/utils/Weak;

    invoke-direct {v0}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->mKrnReactInstance$delegate:Lcom/kuaishou/krn/utils/Weak;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->setMKrnReactInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleExceptionInReactRoot$lambda-4(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleUnexpectedTokenSyntaxError$lambda-5(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleExceptionInReactRoot$lambda-1(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleExceptionInReactRoot$lambda-3(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final handleExceptionInReactRoot$lambda-1(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V
    .locals 2

    const-string v0, "$krnContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reactRoot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unmount react application and reset, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    instance-of p0, p1, Lcom/facebook/react/ReactRootView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/facebook/react/ReactRootView;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->unmountReactApplication()V

    :cond_1
    instance-of p0, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->resetReactInstance()V

    :cond_3
    return-void
.end method

.method public static final handleExceptionInReactRoot$lambda-3(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "$krnContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->isPageLoadCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "page load is not completed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getAutoRetryTimes()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "auto retry when load exception"

    invoke-static {p0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->retryWhenLoadException()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageError(JLjava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->showErrorView(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final handleExceptionInReactRoot$lambda-4(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "$krnContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->showErrorView(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final handleUnexpectedTokenSyntaxError$lambda-5(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SyntaxError issue happened, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCoreBundleInfo()Lkab;

    move-result-object v0

    const-string v1, "rt"

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v2, v1, v0}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Lkab;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getBundleMeta()Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->toKopBundle(Lcom/kuaishou/krn/model/BundleMeta;)Lkab;

    move-result-object p0

    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    invoke-virtual {v0, v1, p0}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Lkab;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->mKrnReactInstance$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/utils/Weak;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-object v0
.end method

.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableReportCaughtException()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "KRN \u5df2\u6355\u83b7\u5f02\u5e38\u5df2\u7ecf\u4e3b\u52a8\u4e0a\u62a5!"

    invoke-static {v0, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v3

    invoke-static {p1}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->printStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string v3, "krn_native_exception"

    invoke-virtual {v0, v3, v2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsExceptionForUei()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2, v1, p1}, Lcom/kuaishou/krn/exception/IExceptionHappened;->onExceptionHappened(ILcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->setState(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleUnexpectedTokenSyntaxError(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Exception;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->T()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzzi;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->handleExceptionInReactRoot(Lzzi;Ljava/lang/Exception;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsExceptionForUei()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v2, v3, v0, p1}, Lcom/kuaishou/krn/exception/IExceptionHappened;->onExceptionHappened(ILcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Native exception has reported. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, p1, Lcom/facebook/react/common/JavascriptException;

    if-nez v1, :cond_4

    sget-object v1, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-static {p1}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->printStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string p1, "krn_native_exception"

    invoke-virtual {v1, p1, v2}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final handleExceptionInReactRoot(Lzzi;Ljava/lang/Exception;)V
    .locals 4

    invoke-interface {p1}, Lzzi;->getRootViewTag()I

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "An exception occurred in ReactInstanceManager\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".The value associated with rootTag is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lzzi;->getRootViewTag()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " and the value of KrnContext is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->isAutoRetryWhenLoadExceptionEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v2, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    :cond_3
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeError()Z

    move-result v3

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    new-instance v1, Lggb;

    invoke-direct {v1, v0, p1}, Lggb;-><init>(Lcom/kuaishou/krn/context/KrnContext;Lzzi;)V

    invoke-static {v1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    instance-of p1, p2, Lcom/facebook/react/common/JavascriptException;

    if-eqz p1, :cond_8

    new-instance p1, Ligb;

    invoke-direct {p1, v0, p2}, Ligb;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V

    invoke-static {p1}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, p2}, Lcom/kuaishou/krn/listener/KrnRequestListener;->onJSPageError(JLjava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lv0c;->a:Lio/reactivex/Scheduler;

    new-instance v1, Lhgb;

    invoke-direct {v1, v0, p2}, Lhgb;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/Exception;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_8
    :goto_3
    return-void
.end method

.method public final handleUnexpectedTokenSyntaxError(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Exception;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/facebook/react/devsupport/JSException;

    if-nez v0, :cond_1

    instance-of v0, p2, Lcom/facebook/jni/CppException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SyntaxError:"

    invoke-static {p2, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    new-instance v0, Ljgb;

    invoke-direct {v0, p1}, Ljgb;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final setMKrnReactInstance(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->mKrnReactInstance$delegate:Lcom/kuaishou/krn/utils/Weak;

    sget-object v1, Lcom/kuaishou/krn/exception/KrnExceptionHandler;->$$delegatedProperties:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/krn/utils/Weak;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method
