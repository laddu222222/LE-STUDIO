.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$AndroidRDefaultNetworkCallback;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$DefaultNetworkCallback;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;,
        Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static final UNKNOWN_LINK_SPEED:I = -0x1


# instance fields
.field public mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

.field public mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final mHandler:Landroid/os/Handler;

.field public mIgnoreNextBroadcast:Z

.field public final mIntentFilter:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

.field public final mLooper:Landroid/os/Looper;

.field public mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

.field public mNetworkRequest:Landroid/net/NetworkRequest;

.field public mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

.field public final mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

.field public mRegisterNetworkCallbackFailed:Z

.field public mRegistered:Z

.field public final mRegistrationPolicy:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;

.field public mShouldSignalObserver:Z

.field public mWifiManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mLooper:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mHandler:Landroid/os/Handler;

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

    :try_start_0
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-direct {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mWifiManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;

    :cond_0
    const/16 v0, 0x15

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    new-instance v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    invoke-direct {v0, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$1;)V

    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    const/16 v2, 0xf

    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkRequest:Landroid/net/NetworkRequest;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkRequest:Landroid/net/NetworkRequest;

    :goto_1
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_2

    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$AndroidRDefaultNetworkCallback;

    invoke-direct {p1, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$AndroidRDefaultNetworkCallback;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$1;)V

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_2

    :cond_2
    const/16 v0, 0x1c

    if-lt p1, v0, :cond_3

    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$DefaultNetworkCallback;

    invoke-direct {p1, p0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$DefaultNetworkCallback;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$1;)V

    move-object v1, p1

    :cond_3
    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :goto_2
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->getCurrentNetworkState()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object p1

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-direct {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIntentFilter:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    const/4 p1, 0x0

    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIgnoreNextBroadcast:Z

    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mShouldSignalObserver:Z

    iput-object p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistrationPolicy:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;

    invoke-virtual {p2, p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mShouldSignalObserver:Z

    return-void
.end method

.method public static synthetic a(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->lambda$runOnThread$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$000(II)I
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->convertToConnectionType(II)I

    move-result p0

    return p0
.end method

.method public static synthetic access$100(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;Landroid/net/Network;)[Landroid/net/Network;
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->getAllNetworksFiltered(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1100(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIgnoreNextBroadcast:Z

    return p0
.end method

.method public static synthetic access$1102(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Z)Z
    .locals 0

    iput-boolean p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIgnoreNextBroadcast:Z

    return p1
.end method

.method public static synthetic access$200(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)Z
    .locals 0

    iget-boolean p0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    return p0
.end method

.method public static synthetic access$300(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->connectionTypeChanged()V

    return-void
.end method

.method public static synthetic access$400(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->connectionTypeChangedTo(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;)V

    return-void
.end method

.method public static synthetic access$500(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    return-object p0
.end method

.method public static synthetic access$600(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;
    .locals 0

    iget-object p0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

    return-object p0
.end method

.method public static synthetic access$700(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static convertToConnectionType(II)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_4

    if-eq p0, v2, :cond_4

    const/4 p1, 0x6

    if-eq p0, p1, :cond_2

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    return v3

    :cond_1
    return p1

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/16 p0, 0x14

    if-eq p1, p0, :cond_5

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    return v2

    :pswitch_1
    return v1

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :cond_5
    const/16 p0, 0x8

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static getAllNetworksFiltered(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;Landroid/net/Network;)[Landroid/net/Network;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->getAllNetworksUnfiltered()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, v0, v3

    if-eqz v5, :cond_3

    invoke-virtual {v5, p1}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    const/4 v6, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->vpnAccessible(Landroid/net/Network;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/net/Network;

    aput-object v5, p0, v2

    return-object p0

    :cond_2
    add-int/lit8 v6, v4, 0x1

    aput-object v5, v0, v4

    move v4, v6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Network;

    return-object p0
.end method

.method private synthetic lambda$runOnThread$0(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static networkToNetId(Landroid/net/Network;)J
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Laegon/chrome/base/compat/ApiHelperForM;->getNetworkHandle(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public final assertOnThread()V
    .locals 2

    sget-boolean v0, Laegon/chrome/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->onThread()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must be called on NetworkChangeNotifierAutoDetect thread."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final connectionTypeChanged()V
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->getCurrentNetworkState()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object v0

    invoke-virtual {p0, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->connectionTypeChangedTo(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;)V

    return-void
.end method

.method public final connectionTypeChangedTo(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;)V
    .locals 2

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getNetworkIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getNetworkIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->isPrivateDnsActive()Z

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->isPrivateDnsActive()Z

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getPrivateDnsServerName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getPrivateDnsServerName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v1

    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;->onConnectionTypeChanged(I)V

    :cond_1
    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionType()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionSubtype()I

    move-result v0

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    invoke-virtual {v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionSubtype()I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

    invoke-virtual {p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;->getConnectionSubtype()I

    move-result v1

    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;->onConnectionSubtypeChanged(I)V

    :cond_3
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkState:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    return-void
.end method

.method public destroy()V
    .locals 1

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->assertOnThread()V

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistrationPolicy:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->destroy()V

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->unregister()V

    return-void
.end method

.method public getCurrentNetworkState()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mWifiManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;

    invoke-virtual {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->getNetworkState(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;)Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkState;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultNetId()J
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide/16 v1, -0x1

    const/16 v3, 0x15

    if-ge v0, v3, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->getDefaultNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->networkToNetId(Landroid/net/Network;)J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public getNetworksAndTypes()[J
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    new-array v0, v1, [J

    return-object v0

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->getAllNetworksFiltered(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v0

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [J

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v5, v0, v1

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->networkToNetId(Landroid/net/Network;)J

    move-result-wide v7

    aput-wide v7, v2, v4

    add-int/lit8 v4, v6, 0x1

    iget-object v7, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v7, v5}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->getConnectionType(Landroid/net/Network;)I

    move-result v5

    int-to-long v7, v5

    aput-wide v7, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public getRegistrationPolicy()Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistrationPolicy:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;

    return-object v0
.end method

.method public isReceiverRegisteredForTesting()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    new-instance p1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$1;

    invoke-direct {p1, p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$1;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    invoke-virtual {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->runOnThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onThread()Z
    .locals 2

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mLooper:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public register()V
    .locals 7

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->assertOnThread()V

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->connectionTypeChanged()V

    return-void

    :cond_0
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mShouldSignalObserver:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->connectionTypeChanged()V

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    iget-object v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_2
    :goto_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIntentFilter:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-static {v0, p0, v4}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mIgnoreNextBroadcast:Z

    :cond_4
    iput-boolean v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;->initializeVpnInPlace()V

    :try_start_1
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    iget-object v4, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkRequest:Landroid/net/NetworkRequest;

    iget-object v5, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    iget-object v6, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4, v5, v6}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    iput-boolean v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegisterNetworkCallbackFailed:Z

    iput-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    :goto_2
    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegisterNetworkCallbackFailed:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mShouldSignalObserver:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-static {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->getAllNetworksFiltered(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [J

    :goto_3
    array-length v3, v0

    if-ge v2, v3, :cond_5

    aget-object v3, v0, v2

    invoke-static {v3}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->networkToNetId(Landroid/net/Network;)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mObserver:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;

    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$Observer;->purgeActiveNetworkList([J)V

    :cond_6
    return-void
.end method

.method public registerNetworkCallbackFailed()Z
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegisterNetworkCallbackFailed:Z

    return v0
.end method

.method public final runOnThread(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->onThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mHandler:Landroid/os/Handler;

    new-instance v1, Ldof;

    invoke-direct {v1, p0, p1}, Ldof;-><init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public setConnectivityManagerDelegateForTests(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    return-void
.end method

.method public setWifiManagerDelegateForTests(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mWifiManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$WifiManagerDelegate;

    return-void
.end method

.method public unregister()V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->assertOnThread()V

    iget-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mRegistered:Z

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mNetworkCallback:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$MyNetworkCallback;

    if-eqz v0, :cond_1

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mDefaultNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_2

    iget-object v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->mConnectivityManagerDelegate:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;

    invoke-virtual {v1, v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$ConnectivityManagerDelegate;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void
.end method
