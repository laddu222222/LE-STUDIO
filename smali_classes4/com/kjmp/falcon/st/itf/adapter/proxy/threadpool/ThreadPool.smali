.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/threadpool/ThreadPool;
.super Ljava/lang/Object;


# static fields
.field public static volatile impl:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static instance()Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;
    .locals 1

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/threadpool/ThreadPool;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;

    if-nez v0, :cond_0

    const-class v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;

    invoke-static {v0}, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfAdapterProxyCenter;->loadInterfaceImplOnDemand(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/threadpool/ThreadPool;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;

    :cond_0
    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/threadpool/ThreadPool;->impl:Lcom/kjmp/falcon/st/itf/adapter/intf/threadpool/IThreadPool;

    return-object v0
.end method
