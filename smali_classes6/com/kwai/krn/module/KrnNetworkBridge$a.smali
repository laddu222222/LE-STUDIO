.class public Lcom/kwai/krn/module/KrnNetworkBridge$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/prerequest/KrnNetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnNetworkBridge;->requestImp(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/kuaishou/krn/bridge/util/KrnNetworkService$RequestVersionType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;

.field public final synthetic d:Lcom/kwai/krn/module/KrnNetworkBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->d:Lcom/kwai/krn/module/KrnNetworkBridge;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kuaishou/krn/prerequest/KrnNetErrorInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->d:Lcom/kwai/krn/module/KrnNetworkBridge;

    invoke-static {v0, p1}, Lcom/kwai/krn/module/KrnNetworkBridge;->access$100(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(jsReqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")do requestV2 finish, do reject errorInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KrnNetwork"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "(jsReqId="

    const-string v3, "KrnNetwork"

    if-eqz v0, :cond_0

    const-string v0, "string"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")do convert response data to Map"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/google/gson/KwaiGson;->INSTANCE:Lcom/google/gson/KwaiGson;

    invoke-virtual {p2}, Lcom/google/gson/KwaiGson;->getSwitchableEnhanceGson()Lcom/google/gson/Gson;

    move-result-object p2

    iget-object v0, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-class v4, Ljava/util/Map;

    invoke-virtual {p2, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p1, Lcom/kuaishou/krn/prerequest/KrnNetResponse;->data:Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->d:Lcom/kwai/krn/module/KrnNetworkBridge;

    invoke-static {p2, p1}, Lcom/kwai/krn/module/KrnNetworkBridge;->access$000(Lcom/kwai/krn/module/KrnNetworkBridge;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")do requestV2 finish, do resolve response: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/kwai/krn/module/KrnNetworkBridge$a;->b:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
