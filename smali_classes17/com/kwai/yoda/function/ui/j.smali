.class public Lcom/kwai/yoda/function/ui/j;
.super Lcom/kwai/yoda/function/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/b;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/yoda/function/ui/j;->r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic r(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object v0

    invoke-interface {v0}, Lqfd;->getPageActionManager()Lcrg;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcrg;->i(Lcom/kwai/yoda/model/PullLoadingResultParams;)V

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/kwai/yoda/function/b;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const v4, 0x1e84a

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/b;->h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public handler(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    :try_start_0
    const-class v0, Lcom/kwai/yoda/model/PullLoadingResultParams;

    invoke-static {p4, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/kwai/yoda/model/PullLoadingResultParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p4

    const-class v0, Lcom/kwai/yoda/function/ui/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_0
    move-object v3, p4

    if-eqz v3, :cond_0

    new-instance p4, Ltrl;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ltrl;-><init>(Lcom/kwai/yoda/function/ui/j;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PullLoadingResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Lk2p;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84f

    const-string p3, "The Input is invalid: root params should be object."

    invoke-direct {p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
