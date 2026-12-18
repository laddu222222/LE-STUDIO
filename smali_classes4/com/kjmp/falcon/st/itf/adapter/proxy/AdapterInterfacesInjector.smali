.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/AdapterInterfacesInjector;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfRegisterConf;->getCommonItfConfig()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/AdapterInterfacesInjector;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasAdapterInterface(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/AdapterInterfacesInjector;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static injectAdapterInterfaces(Ljava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/AdapterInterfacesInjector;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->injectProxyAdapterToContainer(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no impl for interface: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kjmp/falcon/st/itf/adapter/AdapterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static injectStrategyFramework(Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;)V
    .locals 1

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;

    invoke-static {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->injectProxyAdapterToContainer(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/SFBridge;->setFrameworkStarted(Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;)V

    return-void
.end method
