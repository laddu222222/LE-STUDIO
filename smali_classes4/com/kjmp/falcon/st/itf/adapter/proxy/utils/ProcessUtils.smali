.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ProcessUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ProcessUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ProcessUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ProcessUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IProcessUtils;

    return-object v0
.end method
