.class public final Lcom/kuaishou/krn/exception/KrnJsExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lkgb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchException(Lcom/facebook/react/bridge/ReactContext;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    new-instance p2, Lcom/facebook/react/common/JavascriptException;

    invoke-direct {p2, p3}, Lcom/facebook/react/common/JavascriptException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Lcom/facebook/react/common/JavascriptException;->setExtraDataAsJson(Ljava/lang/String;)Lcom/facebook/react/common/JavascriptException;

    move-result-object p2

    const-string p3, "exception"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/exception/KrnJsExceptionHandler;->handleJavascriptExceptionInternal(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/common/JavascriptException;)V

    return-void
.end method

.method public final handleJavascriptExceptionInternal(Lcom/kuaishou/krn/context/KrnContext;Lcom/facebook/react/common/JavascriptException;)V
    .locals 5

    const-string v0, "JavascriptException has reported !"

    invoke-static {v0, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "exception.localizedMessage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->buildErrorForKeep(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kuaishou/krn/page/KrnView;->isDestroyed()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "krn page destroy status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", krnContext:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object v2, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v3, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-direct {v3, p1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->isShareEngineEnabled()Z

    move-result v1

    :cond_1
    invoke-virtual {v3, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setSharingEngine(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->isPageLoadCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setT1Completed(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "krn_page_error"

    invoke-virtual {v2, v0, v3}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsExceptionForUei()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kuaishou/krn/exception/ExceptionType;->JSException:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1, p1, p2}, Lcom/kuaishou/krn/exception/IExceptionHappened;->onExceptionHappened(ILcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
