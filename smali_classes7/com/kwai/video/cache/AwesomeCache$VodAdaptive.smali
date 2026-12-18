.class public Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/cache/AwesomeCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VodAdaptive"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$NetworkType;,
        Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$SwitchCode;
    }
.end annotation


# static fields
.field public static final NET_WORK_TYPE_FIVE_G:I = 0x5

.field public static final NET_WORK_TYPE_FOUR_G:I = 0x2

.field public static final NET_WORK_TYPE_THREE_G:I = 0x3

.field public static final NET_WORK_TYPE_TWO_G:I = 0x4

.field public static final NET_WORK_TYPE_UNKNOW:I = 0x0

.field public static final NET_WORK_TYPE_WIFI:I = 0x1

.field public static final SwitchCode_720p:I = -0xcb

.field public static final SwitchCode_720pOrHigher:I = -0xc9

.field public static final SwitchCode_Auto:I = -0x64

.field public static final SwitchCode_ForceUseHighestResolutionRep:I = -0x65

.field public static final SwitchCode_ForceUseLowestBitrateRep:I = -0x68

.field public static final SwitchCode_ForceUseLowestResolutionRep:I = -0x67

.field public static final SwitchCode_ForceUseMostCachedRep:I = -0x66

.field public static final SwitchCode_MinBitrate:I = -0xca


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native _vodAdaptiveGetHistoryData()Ljava/lang/String;
.end method

.method public static native _vodAdaptiveSetHistoryData(Ljava/lang/String;)V
.end method

.method public static getAdaptiveNetType(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableAdaptiveNetTypeFromNative()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->getAdaptiveNetType()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/util/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Li3i;->b(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v1, :cond_5

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v2

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static getHistoryData()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->_vodAdaptiveGetHistoryData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->getVodAdaptiveData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->setHistoryData(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setHistoryData(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->_vodAdaptiveSetHistoryData(Ljava/lang/String;)V

    return-void
.end method
