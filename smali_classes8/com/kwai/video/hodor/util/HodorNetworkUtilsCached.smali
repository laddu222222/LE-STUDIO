.class public Lcom/kwai/video/hodor/util/HodorNetworkUtilsCached;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IsWifiConnected(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isWifiConnected()Z

    move-result p0

    return p0
.end method

.method public static getMobileType(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->getCellularGeneration(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
