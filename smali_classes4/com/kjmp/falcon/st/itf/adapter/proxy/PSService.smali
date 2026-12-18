.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;
    .locals 1

    const-string v0, "dft"

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->instance(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;

    move-result-object v0

    return-object v0
.end method

.method public static instance(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-interface {v0, p0}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;->getInstance(Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;

    move-result-object p0

    return-object p0
.end method

.method public static instance(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/PSService;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/IPluginStrategyService;

    move-result-object p0

    return-object p0
.end method
