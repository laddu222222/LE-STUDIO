.class public Lcom/yxcorp/utility/NetworkUtilsCached;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;,
        Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;
    }
.end annotation


# static fields
.field public static final ENABLE_ASYNC_NOTIFY:Ljava/lang/String; = "ENABLE_ASYNC_NOTIFY"

.field public static final MSG_NOTIFY_CHANGE:I = 0x1

.field public static final MSG_UPDATE_NETWORK:I = 0x0

.field public static final TAG:Ljava/lang/String; = "NetworkUtilsCached"

.field public static volatile sActiveNetworkInfo:Landroid/net/NetworkInfo; = null

.field public static volatile sCellularGeneration:Ljava/lang/String; = ""

.field public static volatile sEnableAsyncNotify:Z = false

.field public static sHandler:Landroid/os/Handler; = null

.field public static final sListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sMobileNetworkInfo:Landroid/net/NetworkInfo; = null

.field public static volatile sNetworkChanged:Z = false

.field public static volatile sNetworkConnected:Z = true

.field public static volatile sNetworkTypeForAzeroth:Ljava/lang/String; = ""

.field public static volatile sWifiInfo:Landroid/net/wifi/WifiInfo;

.field public static volatile sWifiNetworkInfo:Landroid/net/NetworkInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "NetworkUtilsCached"

    const-string v1, "ENABLE_ASYNC_NOTIFY"

    :try_start_0
    sget-object v2, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/yxcorp/utility/persistent/Preferences;->obtain(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/utility/persistent/Preferences;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/utility/persistent/Preferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sEnableAsyncNotify:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sEnableAsyncNotify is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/yxcorp/utility/NetworkUtilsCached;->sEnableAsyncNotify:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "static initializer: "

    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sListeners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfo()V

    return-void
.end method

.method public static synthetic access$200()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->notifyChange()V

    return-void
.end method

.method public static synthetic access$302(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkChanged:Z

    return p0
.end method

.method public static synthetic access$400()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkConnected:Z

    return v0
.end method

.method public static synthetic access$402(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkConnected:Z

    return p0
.end method

.method public static synthetic access$500()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sEnableAsyncNotify:Z

    return v0
.end method

.method public static synthetic access$600()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getActiveNetworkGeneration(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getNetworkGeneration(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sActiveNetworkInfo:Landroid/net/NetworkInfo;

    return-object p0
.end method

.method public static getActiveNetworkTypeName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getNetworkTypeName(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCellularGeneration()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sCellularGeneration:Ljava/lang/String;

    return-object v0
.end method

.method public static getConnectionInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiInfo:Landroid/net/wifi/WifiInfo;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtils;->isConnectionInfoCacheEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkChanged:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateWifiInfo(Landroid/content/Context;)V

    :cond_2
    :goto_1
    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiInfo:Landroid/net/wifi/WifiInfo;

    return-object p0
.end method

.method public static getNetworkGeneration(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->getCellularGeneration()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "unknown"

    return-object p0
.end method

.method public static getNetworkInfo(I)Landroid/net/NetworkInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiNetworkInfo:Landroid/net/NetworkInfo;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sMobileNetworkInfo:Landroid/net/NetworkInfo;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNetworkTypeForAzeroth(Landroid/content/Context;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkTypeForAzeroth:Ljava/lang/String;

    return-object p0
.end method

.method public static getWifiInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "NetworkUtilsCached"

    const-string v2, "getWifiInfo error"

    invoke-static {v1, v2, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static init(Landroid/os/HandlerThread;J)V
    .locals 2
    .param p0    # Landroid/os/HandlerThread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "NetworkUtilsCached"

    const-string v1, "NetworkUtilsCached init"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfo()V

    invoke-static {p0, p1, p2}, Lcom/yxcorp/utility/NetworkUtilsCached;->initHandler(Landroid/os/HandlerThread;J)V

    sget-object p0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/yxcorp/utility/NetworkUtilsCached$ConnectivityReceiver;-><init>(Lcom/yxcorp/utility/NetworkUtilsCached$1;)V

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static initHandler(Landroid/os/HandlerThread;J)V
    .locals 3
    .param p0    # Landroid/os/HandlerThread;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "NetworkUtilsCached"

    :try_start_0
    const-string v1, "\u200bcom.yxcorp.utility.NetworkUtilsCached"

    invoke-static {p0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lcom/yxcorp/utility/NetworkUtilsCached$1;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, p0, p1, p2}, Lcom/yxcorp/utility/NetworkUtilsCached$1;-><init>(Landroid/os/Looper;J)V

    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-lez p0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtils;->isOpenNetworkTypeCache()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string p0, "start update network info interval"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "handlerThread start error!"

    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isMobileNetworkConnected()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sMobileNetworkInfo:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNetworkConnected()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkConnected:Z

    return v0
.end method

.method public static isWifiConnected()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfoWhenNetworkChanged()V

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiNetworkInfo:Landroid/net/NetworkInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static notifyChange()V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sListeners:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;

    invoke-interface {v1}, Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;->onNetworkChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static registerNetworkStateListener(Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;)V
    .locals 2
    .param p0    # Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sListeners:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static unregisterNetworkStateListener(Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;)V
    .locals 1
    .param p0    # Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sListeners:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static updateAsyncNotify(Z)V
    .locals 2

    sput-boolean p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sEnableAsyncNotify:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAsyncNotify: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUtilsCached"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "ENABLE_ASYNC_NOTIFY"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/persistent/Preferences;->obtain(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/utility/persistent/Preferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/utility/persistent/Preferences;->edit()Lcom/yxcorp/utility/persistent/Preferences$CustomEditor;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/yxcorp/utility/persistent/Preferences$CustomEditor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateNetworkInfo()V
    .locals 5

    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkChanged:Z

    const-string v2, "NetworkUtilsCached"

    const-string v3, "sNetworkChanged=false"

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtils;->isConnectionInfoCacheEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateWifiInfo(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateNetworkInfo: sWifiInfo: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiInfo:Landroid/net/wifi/WifiInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    sput-object v4, Lcom/yxcorp/utility/NetworkUtilsCached;->sActiveNetworkInfo:Landroid/net/NetworkInfo;

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sMobileNetworkInfo:Landroid/net/NetworkInfo;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiNetworkInfo:Landroid/net/NetworkInfo;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getCellularGenerationInternal(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sCellularGeneration:Ljava/lang/String;

    invoke-static {v0}, Lbhi;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkTypeForAzeroth:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateNetworkInfo: sCellularGeneration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sCellularGeneration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sNetworkTypeForAzeroth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkTypeForAzeroth:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isNetworkConnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " getActiveNetworkGeneration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yxcorp/utility/NetworkUtilsCached;->sActiveNetworkInfo:Landroid/net/NetworkInfo;

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->getNetworkGeneration(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "exception while trying to get network info"

    invoke-static {v2, v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static updateNetworkInfoWhenNetworkChanged()V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sNetworkChanged:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->updateNetworkInfo()V

    return-void
.end method

.method public static updateWifiInfo(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->e()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiInfo:Landroid/net/wifi/WifiInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "NetworkUtilsCached"

    const-string v1, "BinderProxy getConnectionInfo error"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtilsCached;->getWifiInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/NetworkUtilsCached;->sWifiInfo:Landroid/net/wifi/WifiInfo;

    :goto_0
    return-void
.end method
