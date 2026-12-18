.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/RemoteConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/RemoteConfig;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;

    return-object v0
.end method
