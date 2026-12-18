.class public final Lcom/yxcorp/utility/CellLocationUtilsCached;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;,
        Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CellLocationUtilsCached"

.field public static volatile sCellCacheEnable:Z = true

.field public static volatile sCellInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sCellLocation:Landroid/telephony/CellLocation;

.field public static volatile sFirstCellInfoFiltered:Z

.field public static volatile sFirstCellLocationFiltered:Z

.field public static volatile sIsListening:Z

.field public static final sListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sPhoneStateListener:Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

.field public static sTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    sput-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->TAG:Ljava/lang/String;

    const-string v2, "static initializer: "

    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/yxcorp/utility/a;->a:Lcom/yxcorp/utility/a;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->registerNetworkStateListener(Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sListeners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/CellLocationUtilsCached;->handleListen()V

    return-void
.end method

.method public static synthetic access$102(Ljava/util/List;)Ljava/util/List;
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$300()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellInfoFiltered:Z

    return v0
.end method

.method public static synthetic access$302(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellInfoFiltered:Z

    return p0
.end method

.method public static synthetic access$400(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->notifyCellInfoChange(Z)V

    return-void
.end method

.method public static synthetic access$502(Landroid/telephony/CellLocation;)Landroid/telephony/CellLocation;
    .locals 0

    sput-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellLocation:Landroid/telephony/CellLocation;

    return-object p0
.end method

.method public static synthetic access$600()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellLocationFiltered:Z

    return v0
.end method

.method public static synthetic access$602(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellLocationFiltered:Z

    return p0
.end method

.method public static synthetic access$700(Z)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->notifyCellLocationChange(Z)V

    return-void
.end method

.method public static getAllCellInfo(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isMobileNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellInfoList:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellCacheEnable:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->updateCellInfo(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static getCellLocation(Landroid/content/Context;)Landroid/telephony/CellLocation;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isMobileNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellLocation:Landroid/telephony/CellLocation;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellCacheEnable:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->updateCellLocation(Landroid/content/Context;)V

    :cond_2
    sget-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellLocation:Landroid/telephony/CellLocation;

    return-object p0
.end method

.method public static handleListen()V
    .locals 1

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellCacheEnable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isMobileNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/CellLocationUtilsCached;->startListen()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/CellLocationUtilsCached;->stopListen()V

    :goto_0
    return-void
.end method

.method public static hasLocationPermission(Landroid/content/Context;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static notifyCellInfoChange(Z)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sListeners:Ljava/util/Map;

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

    check-cast v1, Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;

    invoke-interface {v1, p0}, Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;->onCellInfoChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static notifyCellLocationChange(Z)V
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sListeners:Ljava/util/Map;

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

    check-cast v1, Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;

    invoke-interface {v1, p0}, Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;->onCellLocationChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static registerPhoneStateListener(Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;)V
    .locals 2
    .param p0    # Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sListeners:Ljava/util/Map;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setCellCacheEnable(Z)V
    .locals 2

    sput-boolean p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellCacheEnable:Z

    sget-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCellCacheEnable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellCacheEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/utility/CellLocationUtilsCached;->handleListen()V

    return-void
.end method

.method public static startListen()V
    .locals 3

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    const/16 v0, 0x410

    :cond_1
    sget-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    sget-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sPhoneStateListener:Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

    if-nez v1, :cond_2

    new-instance v1, Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;-><init>(Lcom/yxcorp/utility/CellLocationUtilsCached$1;)V

    sput-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sPhoneStateListener:Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

    :cond_2
    sget-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    sget-object v2, Lcom/yxcorp/utility/CellLocationUtilsCached;->sPhoneStateListener:Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

    invoke-virtual {v1, v2, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->TAG:Ljava/lang/String;

    const-string v1, "TelephonyManager start listen error!!"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static stopListen()V
    .locals 3

    sget-boolean v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    sget-object v1, Lcom/yxcorp/utility/CellLocationUtilsCached;->sPhoneStateListener:Lcom/yxcorp/utility/CellLocationUtilsCached$CellPhoneStateListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    sput-boolean v2, Lcom/yxcorp/utility/CellLocationUtilsCached;->sIsListening:Z

    sput-boolean v2, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellInfoFiltered:Z

    sput-boolean v2, Lcom/yxcorp/utility/CellLocationUtilsCached;->sFirstCellLocationFiltered:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->TAG:Ljava/lang/String;

    const-string v1, "TelephonyManager stop listen error!!"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static unregisterPhoneStateListener(Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;)V
    .locals 1
    .param p0    # Lcom/yxcorp/utility/CellLocationUtilsCached$IPhoneStateListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sListeners:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static updateCellInfo(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x11

    if-lt p0, v0, :cond_1

    sget-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellInfoList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static updateCellLocation(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/CellLocationUtilsCached;->hasLocationPermission(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    sput-object p0, Lcom/yxcorp/utility/CellLocationUtilsCached;->sCellLocation:Landroid/telephony/CellLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
