.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/INetworkUtils;
.super Ljava/lang/Object;


# static fields
.field public static final CMNET:I = 0x6

.field public static final CMWAP:I = 0x5

.field public static final CTNET:I = 0x8

.field public static final CTWAP:I = 0x7

.field public static final DEFAULT_NETWORK_STATUS_CACHE_TIME:I = 0x4e20

.field public static final LTE:I = 0xa

.field public static final MOBILE:I = 0x9

.field public static final NETTYPE_NON:I = -0x1

.field public static final NETWORK_TYPE_1xRTT:Ljava/lang/String; = "1xRTT"

.field public static final NETWORK_TYPE_CDMA:Ljava/lang/String; = "CDMA"

.field public static final NETWORK_TYPE_EDGE:Ljava/lang/String; = "EDGE"

.field public static final NETWORK_TYPE_EHPRD:Ljava/lang/String; = "EHPRD"

.field public static final NETWORK_TYPE_EVDO_0:Ljava/lang/String; = "EVDO_0"

.field public static final NETWORK_TYPE_EVDO_A:Ljava/lang/String; = "EVDO_A"

.field public static final NETWORK_TYPE_EVDO_B:Ljava/lang/String; = "EVDO_B"

.field public static final NETWORK_TYPE_GPRS:Ljava/lang/String; = "GPRS"

.field public static final NETWORK_TYPE_HSDPA:Ljava/lang/String; = "HSDPA"

.field public static final NETWORK_TYPE_HSPA:Ljava/lang/String; = "HSPA"

.field public static final NETWORK_TYPE_HSPAP:Ljava/lang/String; = "HSPAP"

.field public static final NETWORK_TYPE_HSUPA:Ljava/lang/String; = "HSUPA"

.field public static final NETWORK_TYPE_IDEN:Ljava/lang/String; = "IDEN"

.field public static final NETWORK_TYPE_LTE:Ljava/lang/String; = "LTE"

.field public static final NETWORK_TYPE_NR:Ljava/lang/String; = "NR"

.field public static final NETWORK_TYPE_UMTS:Ljava/lang/String; = "UMTS"

.field public static final NETWORK_TYPE_UNKNOWN:Ljava/lang/String; = "UNKNOWN"

.field public static final NETWORK_TYPE_WIFI:Ljava/lang/String; = "WIFI"

.field public static final NET_3G:I = 0x4

.field public static final NON_NETWORK:I = -0x1

.field public static final NR:I = 0xb

.field public static final UNINET:I = 0x1

.field public static final UNIWAP:I = 0x2

.field public static final UNKNOW_TYPE:I = 0x3e7

.field public static final WAP_3G:I = 0x3

.field public static final WIFI:I


# virtual methods
.method public abstract getCurWifiBssid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getCurWifiSsid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getLocalDns(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNetType(Landroid/content/Context;)I
.end method

.method public abstract getNetTypeForStat(Landroid/content/Context;)I
.end method

.method public abstract getNetTypeString(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getNetTypeStringForStat()Ljava/lang/String;
.end method

.method public abstract getNetWorkType(Landroid/content/Context;)I
.end method

.method public abstract getNetworkInfo(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getSsidFromNetwork(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getStatisticsNetType()I
.end method

.method public abstract getWifiInfo(Landroid/content/Context;)Landroid/net/wifi/WifiInfo;
.end method

.method public abstract is2G(Landroid/content/Context;)Z
.end method

.method public abstract is3G(Landroid/content/Context;)Z
.end method

.method public abstract is4G(Landroid/content/Context;)Z
.end method

.method public abstract is5G(Landroid/content/Context;)Z
.end method

.method public abstract isConnected(Landroid/content/Context;)Z
.end method

.method public abstract isMobile(Landroid/content/Context;)Z
.end method

.method public abstract isWap(I)Z
.end method

.method public abstract isWap(Landroid/content/Context;)Z
.end method

.method public abstract isWifi(I)Z
.end method

.method public abstract isWifi(Landroid/content/Context;)Z
.end method
