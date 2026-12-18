.class public Laegon/chrome/net/NetworkActivationRequest;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "net::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/NetworkActivationRequest$Natives;
    }
.end annotation


# instance fields
.field public final mConnectivityManager:Landroid/net/ConnectivityManager;

.field public mNativePtr:J
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mNativePtrLock"
    .end annotation
.end field

.field public final mNativePtrLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtrLock:Ljava/lang/Object;

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v1, p3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p3

    const/16 v1, 0xc

    invoke-virtual {p3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p3

    invoke-virtual {v0, p3, p0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-wide p1, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtr:J
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static createMobileNetworkRequest(J)Laegon/chrome/net/NetworkActivationRequest;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    new-instance v0, Laegon/chrome/net/NetworkActivationRequest;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laegon/chrome/net/NetworkActivationRequest;-><init>(JI)V

    return-object v0
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 6

    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/net/NetworkActivationRequestJni;->get()Laegon/chrome/net/NetworkActivationRequest$Natives;

    move-result-object v1

    iget-wide v2, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtr:J

    invoke-static {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->networkToNetId(Landroid/net/Network;)J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Laegon/chrome/net/NetworkActivationRequest$Natives;->notifyAvailable(JJ)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final unregister()V
    .locals 5
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtrLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-wide v3, p0, Laegon/chrome/net/NetworkActivationRequest;->mNativePtr:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Laegon/chrome/net/NetworkActivationRequest;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
