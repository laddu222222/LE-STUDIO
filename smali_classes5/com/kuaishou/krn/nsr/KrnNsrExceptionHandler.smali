.class public Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ln7g;


# instance fields
.field public mKrnContextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;->mKrnContextWeakReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Lcom/kuaishou/krn/log/KrnEventLogger;->INSTANCE:Lcom/kuaishou/krn/log/KrnEventLogger;

    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    iget-object v2, p0, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;->mKrnContextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/krn/context/KrnContext;

    invoke-static {p1}, Lcom/kuaishou/krn/utils/ExceptionUtilsKt;->printStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    const-string v2, "krn_native_exception"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/log/KrnEventLogger;->logCustomEvent(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableKdsWhiteScreenDetect()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;->mKrnContextWeakReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getExceptionHappened()Lcom/kuaishou/krn/exception/IExceptionHappened;

    move-result-object v0

    sget-object v2, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v0, v2, v1, p1}, Lcom/kuaishou/krn/exception/IExceptionHappened;->onExceptionHappened(ILcom/kuaishou/krn/context/KrnContext;Ljava/lang/Throwable;)V

    const-string p1, "CaughtException1, krnContext:$krnContext"

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
