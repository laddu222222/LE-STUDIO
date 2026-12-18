.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/PluginJSONFormatUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/PluginJSONFormatUtils;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;

    move-result-object p0

    return-object p0
.end method

.method public static impl()Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/PluginJSONFormatUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/PluginJSONFormatUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/PluginJSONFormatUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    return-object v0
.end method
