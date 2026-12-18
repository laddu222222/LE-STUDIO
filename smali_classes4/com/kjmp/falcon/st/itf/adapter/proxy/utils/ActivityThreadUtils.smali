.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ActivityThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ActivityThreadUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ActivityThreadUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/ActivityThreadUtils;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IActivityThreadUtils;

    return-object v0
.end method
