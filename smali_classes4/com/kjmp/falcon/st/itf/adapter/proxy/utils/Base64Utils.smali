.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/Base64Utils;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/Base64Utils;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/Base64Utils;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/utils/Base64Utils;->b:Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IBase64;

    return-object v0
.end method
