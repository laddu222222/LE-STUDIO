.class public Lcom/kwai/chat/kwailink/net/NetUtils;
.super Ljava/lang/Object;


# static fields
.field public static final NETWORK_TYPE_EXPIRE_INTERVAL:J = 0x927c0L

.field public static final NETWORK_TYPE_LTE_CA:I = 0x13

.field public static final NETWORK_TYPE_NR:I = 0x14

.field public static final SDK_VERSION_R:I = 0x1e

.field public static final TAG:Ljava/lang/String; = "NetUtils"

.field public static networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

.field public static final networkTypeCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final networkTypes:[Lcom/kwai/link/model/NetworkInfo$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/kwai/link/model/NetworkInfo$NetworkType;->values()[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkTypes:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkTypeCache:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;

    move-result-object v0

    sput-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static adjustNetworkType(Landroid/telephony/TelephonyManager;I)I
    .locals 6

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_4

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getSubId()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v1, "getServiceStateForSubscriber"

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {p0, v1, v4, v5}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/ServiceState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return p1

    :cond_2
    invoke-static {}, Lwoj;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.huawei.android.telephony.ServiceStateEx"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getConfigRadioTechnology"

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/telephony/ServiceState;

    aput-object v5, v4, v2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-static {v0, v1, v4, v3}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->invokeStaticMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move p1, p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->isServiceState5GAvailable(Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_4

    const/16 p1, 0x14

    :catchall_1
    :cond_4
    :goto_1
    return p1
.end method

.method public static convertToMobileGeneration(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "5g"

    return-object p0

    :pswitch_1
    const-string p0, "4g"

    return-object p0

    :pswitch_2
    const-string p0, "3g"

    return-object p0

    :pswitch_3
    const-string p0, "2g"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getApnName(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "MOBILE"

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    if-ne v0, p0, :cond_1

    const-string p0, "WIFI"

    goto :goto_0

    :cond_1
    const-string p0, "OTHER"

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static getMobileGeneration(Landroid/telephony/TelephonyManager;Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->getMobileGenerationV1(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/net/NetUtils;->getMobileGenerationV2(Landroid/telephony/TelephonyManager;Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getMobileGenerationV1(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-static {}, Lwoj;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object v0

    const-string v1, "getHwNetworkType"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Lcom/kwai/chat/kwailink/net/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->safeGetNetworkType(Landroid/telephony/TelephonyManager;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->safeGetNetworkType(Landroid/telephony/TelephonyManager;)I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/net/NetUtils;->adjustNetworkType(Landroid/telephony/TelephonyManager;I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->convertToMobileGeneration(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMobileGenerationV2(Landroid/telephony/TelephonyManager;Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/net/NetUtils;->adjustNetworkType(Landroid/telephony/TelephonyManager;I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->convertToMobileGeneration(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;
    .locals 11

    new-instance v0, Lcom/kwai/link/model/NetworkInfo;

    invoke-direct {v0}, Lcom/kwai/link/model/NetworkInfo;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-static {v1}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/kwai/link/model/NetworkInfo;->is_available:Z

    invoke-static {v1}, Lcom/kwai/chat/kwailink/net/NetUtils;->getApnName(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/chat/kwailink/net/NetUtils;->networkTypeCache:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_0

    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v3, v7

    const-wide/32 v9, 0x927c0

    cmp-long v7, v7, v9

    if-gez v7, :cond_0

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/kwai/chat/kwailink/net/NetUtils;->getNetworkType(Landroid/net/NetworkInfo;)I

    move-result v1

    new-instance v6, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v1, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    :goto_1
    iput-object v2, v0, Lcom/kwai/link/model/NetworkInfo;->apn_name:Ljava/lang/String;

    :cond_1
    sput-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

    return-object v0
.end method

.method public static getNetworkType(Landroid/net/NetworkInfo;)I
    .locals 4

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kWifi:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    const/4 v2, -0x1

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "phone"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/net/NetUtils;->getMobileGeneration(Landroid/telephony/TelephonyManager;Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move v1, v2

    goto :goto_2

    :sswitch_0
    const-string v0, "5g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_2

    :sswitch_1
    const-string v0, "4g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_2

    :sswitch_2
    const-string v0, "3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :sswitch_3
    const-string v0, "2g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    packed-switch v1, :pswitch_data_0

    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :pswitch_0
    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k4G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :pswitch_2
    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k3G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :pswitch_3
    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k2G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_5
    if-ne v0, v2, :cond_6

    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kNone:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_6
    sget-object p0, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kOther:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_3
        0x694 -> :sswitch_2
        0x6b3 -> :sswitch_1
        0x6d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getSignalStrength()I
    .locals 7

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->isMobile()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "NetUtils"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->getInstance()Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler;->getSimInfos()[Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsActive:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mIsDefault:Z

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSignalStrength, network type is mobile, signal strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/kwai/chat/kwailink/net/SignalStrengthsHandler$SimInfo;->mLevel:I

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getWifiInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Landroid/net/wifi/WifiManager;->calculateSignalLevel(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSignalStrength, network type is not mobile, signal strength="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const-string v0, "getSignalStrength, network type=unknown, signal strength=unknown"

    invoke-static {v2, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getSignalStrengthValid()I
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getSignalStrength()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getSubId()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public static getWifiInfo()Landroid/net/wifi/WifiInfo;
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static isMobile()Z
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

    iget v0, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    sget-object v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;->kCellular:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/net/NetUtils;->networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

    iget v0, v0, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    sget-object v1, Lcom/kwai/link/model/NetworkInfo$NetworkType;->k5G:Lcom/kwai/link/model/NetworkInfo$NetworkType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isServiceState5GAvailable(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "nrState=NOT_RESTRICTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "nrState=CONNECTED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static safeGetNetworkType(Landroid/telephony/TelephonyManager;)I
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method public static translateNetworkTypeToString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/net/NetUtils$1;->$SwitchMap$com$kwai$link$model$NetworkInfo$NetworkType:[I

    sget-object v1, Lcom/kwai/chat/kwailink/net/NetUtils;->networkTypes:[Lcom/kwai/link/model/NetworkInfo$NetworkType;

    sget-object v2, Lcom/kwai/chat/kwailink/net/NetUtils;->networkInfoCache:Lcom/kwai/link/model/NetworkInfo;

    iget v2, v2, Lcom/kwai/link/model/NetworkInfo;->network_type:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    return-object v0

    :pswitch_0
    const-string v0, "MOBILE_5G"

    return-object v0

    :pswitch_1
    const-string v0, "MOBILE_4G"

    return-object v0

    :pswitch_2
    const-string v0, "MOBILE_3G"

    return-object v0

    :pswitch_3
    const-string v0, "MOBILE_2G"

    return-object v0

    :pswitch_4
    const-string v0, "MOBILE"

    return-object v0

    :pswitch_5
    const-string v0, "WIFI"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
