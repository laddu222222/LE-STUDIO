.class public Lcom/kwai/krn/module/KrnNetworkBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;


# static fields
.field public static final TAG:Ljava/lang/String; = "KrnNetwork"


# instance fields
.field public mHasRequested:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/krn/module/KrnNetworkBridge;->mHasRequested:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getJsReqId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "jsReqId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "UNKNOWN"

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "KYURCTNetworkInterface"

    return-object v0
.end method

.method public getRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public postRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->postRequestWith(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public request(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V2:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/krn/module/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;)V

    return-void
.end method

.method public requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, Lcom/kwai/krn/module/KrnNetworkBridge;->mHasRequested:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/krn/module/KrnNetworkBridge;->mHasRequested:Z

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v4, v0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnNetworkBridge;->getJsReqId(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "(jsReqId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")do request,type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "KrnNetwork"

    invoke-static {v3, v1, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->getInstance()Lcom/kuaishou/krn/bridge/util/KrnNetworkService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    new-instance v7, Lcom/kwai/krn/module/KrnNetworkBridge$a;

    invoke-direct {v7, p0, v0, p2, p3}, Lcom/kwai/krn/module/KrnNetworkBridge$a;-><init>(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    move-object v0, v1

    move-object v1, p4

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->request(Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/ReadableMap;ZJLcom/kuaishou/krn/prerequest/KrnNetCallback;)V

    return-void
.end method

.method public requestV3(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;->V3:Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/krn/module/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;)V

    return-void
.end method
