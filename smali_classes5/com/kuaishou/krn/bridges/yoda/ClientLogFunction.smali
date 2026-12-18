.class public Lcom/kuaishou/krn/bridges/yoda/ClientLogFunction;
.super Lcom/kuaishou/krn/bridges/yoda/IFunction;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/kuaishou/krn/configs/KrnInitParams;->handleJSInterfaceParams(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p4, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction;->invokeCallback(Lcom/facebook/react/bridge/Callback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;

    invoke-direct {p2, p0, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;-><init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setInvokeStartTimestamp(J)V
    .locals 0

    return-void
.end method
