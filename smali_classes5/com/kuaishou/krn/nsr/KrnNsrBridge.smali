.class public Lcom/kuaishou/krn/nsr/KrnNsrBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lx6g;


# instance fields
.field public mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/widget/react/KrnReactRootView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/nsr/KrnNsrBridge;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    return-void
.end method


# virtual methods
.method public invoke(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrBridge;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v0}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/krn/nsr/KrnNsrBridge;->mKrnReactRootView:Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    invoke-virtual {v1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getKrnContext()Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;->buildKrnNsrBridgeContext(Lcom/kuaishou/krn/page/KrnView;Lcom/facebook/react/bridge/ReactContext;)Lme2;

    move-result-object p1

    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrBridge$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/krn/nsr/KrnNsrBridge$1;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrBridge;)V

    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/bridge/a;->k(Lme2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvm2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "KrnNsrBridge invoke Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "KdsNsr"

    invoke-static {p3, p1, p2}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "KrnNsrCommonConfig must be set!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
