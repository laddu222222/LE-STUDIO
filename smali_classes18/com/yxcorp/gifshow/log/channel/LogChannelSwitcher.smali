.class public Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "LogChannelSwitcher"

.field public static volatile mIsInitSuccess:Z

.field public static mLogChannelConfigParser:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;

.field public static mLogChannelConfigProvider:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;

.field public static sABTestLogListRuleChecker:Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

.field public static sLogChannelRuleChecker:Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigProvider:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;

    new-instance v0, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigParser:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;

    const/4 v0, 0x0

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sLogChannelRuleChecker:Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;

    sput-object v0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sABTestLogListRuleChecker:Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->lambda$initAsync$0(Landroid/content/Context;)V

    return-void
.end method

.method public static getChannel(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    :goto_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableRecoLogChannel()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceMappingEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    if-eqz v0, :cond_4

    :cond_3
    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->launchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;

    if-eqz v1, :cond_5

    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_5
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    const-string v1, "LAUNCH_DP_GUIYIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    return-object p0

    :cond_6
    sget-boolean v0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mIsInitSuccess:Z

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->getChannelByConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/Channel;

    move-result-object p0

    if-eqz p0, :cond_8

    move-object p1, p0

    :cond_8
    return-object p1
.end method

.method public static getChannelByConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/android/vader/Channel;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sABTestLogListRuleChecker:Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->match(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->isABTestLogChannelRange(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->abTestChannelValueToEventChannel(I)Lcom/kuaishou/android/vader/Channel;

    move-result-object v0

    const-string p0, "LogChannelSwitcher"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u547d\u4e2d\u589e\u91cf\u63d0\u9891\u767d\u540d\u5355 ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sLogChannelRuleChecker:Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;

    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;->match(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)I

    move-result p0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelUtils;->channelConfigValueToChannelEnum(I)Lcom/kuaishou/android/vader/Channel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "V2_LOG_CHANNEL_CONFIG_PARSE_FAILED"

    invoke-static {v1, p0}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->logRecoChannelConfigFailedEvent(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "LogChannelSwitcher"

    const-string v1, "LogChannelSwitcher\u65b0\u7684\u652f\u6301ABTest\u7684\u914d\u7f6e\u65b9\u5f0f"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mIsInitSuccess:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigParser:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigProvider:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;

    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;->getDefaultConfig(Landroid/content/Context;)Lcom/google/gson/JsonArray;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;->parse(Lcom/google/gson/JsonArray;)Ljava/util/Map;

    move-result-object p0

    sget-object v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigParser:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mLogChannelConfigProvider:Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigProvider;->getABTestLogList()Lcom/google/gson/JsonArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/channel/LogChannelConfigParser;->parse(Lcom/google/gson/JsonArray;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sLogChannelRuleChecker:Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;

    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;-><init>(Ljava/util/Map;)V

    sput-object v2, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sLogChannelRuleChecker:Lcom/yxcorp/gifshow/log/channel/LogChannelRuleChecker;

    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sABTestLogListRuleChecker:Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

    if-nez p0, :cond_2

    new-instance p0, Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

    invoke-direct {p0, v1}, Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;-><init>(Ljava/util/Map;)V

    sput-object p0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->sABTestLogListRuleChecker:Lcom/yxcorp/gifshow/log/channel/ABTestLogListRuleChecker;

    :cond_2
    const/4 p0, 0x1

    sput-boolean p0, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mIsInitSuccess:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init is ok "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->mIsInitSuccess:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static initAsync(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lktc;

    invoke-direct {v0, p0}, Lktc;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$initAsync$0(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/channel/LogChannelSwitcher;->init(Landroid/content/Context;)V

    return-void
.end method
