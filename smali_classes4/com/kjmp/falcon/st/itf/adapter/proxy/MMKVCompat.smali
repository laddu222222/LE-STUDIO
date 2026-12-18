.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/MMKVCompat;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static impl()Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/MMKVCompat;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/MMKVCompat;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/MMKVCompat;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    return-object v0
.end method

.method public static module(Ljava/lang/String;Z)Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKV;
    .locals 1

    invoke-static {}, Lcom/kjmp/falcon/st/itf/adapter/proxy/MMKVCompat;->impl()Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKVCompat;->module(Ljava/lang/String;Z)Lcom/kjmp/falcon/st/itf/adapter/intf/IMMKV;

    move-result-object p0

    return-object p0
.end method
