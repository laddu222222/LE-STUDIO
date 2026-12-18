.class public Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_APP_NAME:Ljava/lang/String; = "public"

.field public static final GWTYPE_ALIYUN:Ljava/lang/String; = "1"

.field public static final GWTYPE_MPAAS:Ljava/lang/String; = "2"

.field public static final GWTYPE_WALLET:Ljava/lang/String; = "0"

.field public static LOGGER:Lcom/alipay/alipaysecuritysdk/api/service/LogService; = null

.field public static final RPC_SERVICE_ALIYUN:Ljava/lang/String; = "com.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceAliyunImpl"

.field public static final RPC_SERVICE_MPAAS:Ljava/lang/String; = "com.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceImpl"

.field public static final RPC_SERVICE_WALLET:Ljava/lang/String; = "com.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceImpl"

.field public static TAG:Ljava/lang/String; = "ServiceManager"

.field public static TYPE_SERVICE_CONFIG:Ljava/lang/String;

.field public static TYPE_SERVICE_EXTERNAL_NET:Ljava/lang/String;

.field public static TYPE_SERVICE_FGBG:Ljava/lang/String;

.field public static TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

.field public static TYPE_SERVICE_LOG:Ljava/lang/String;

.field public static TYPE_SERVICE_MDAP:Ljava/lang/String;

.field public static TYPE_SERVICE_RPC:Ljava/lang/String;

.field public static TYPE_SERVICE_SYNC:Ljava/lang/String;

.field public static serviceClassMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static serviceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alipay/alipaysecuritysdk/api/service/impl/BaseLogServiceImpl;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/api/service/impl/BaseLogServiceImpl;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->LOGGER:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v0, "KEY_TYPE_SERVICE_LOG"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_LOG:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_MDAP"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_MDAP:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_CONFIG"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_FILE_UPLOAD"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FILE_UPLOAD:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_RPC"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_SYNC"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_SYNC:Ljava/lang/String;

    const-string v0, "KEY_TYPE_SERVICE_FGBG"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FGBG:Ljava/lang/String;

    const-string v0, "KEY_SERVICE_EXTERNAL_NET"

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_EXTERNAL_NET:Ljava/lang/String;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager$1;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager$1;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkService(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "public"

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    sget-object v2, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    sget-object v2, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_RPC:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "RPC Service is not provided, call APSecuritySdk.getInstance()\n                .rpcServiceClassName(RPCServiceImpl.class.getName()) please."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "public"

    :cond_0
    invoke-static {p0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-class v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_3

    :try_start_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    const-string v2, "public"

    invoke-static {v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    sget-object v2, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->LOGGER:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    sget-object v2, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Service Load Failed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_LOG:Ljava/lang/String;

    if-ne p1, v1, :cond_2

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/alipay/alipaysecuritysdk/api/service/impl/BaseLogServiceImpl;

    invoke-direct {p1}, Lcom/alipay/alipaysecuritysdk/api/service/impl/BaseLogServiceImpl;-><init>()V

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->LOGGER:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Service Load Failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_4
    :goto_1
    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    return-object p0
.end method

.method public static getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static setServiceClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isBlank(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "public"

    :cond_1
    invoke-static {p0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getTypeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceClassMap:Ljava/util/Map;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->serviceMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
