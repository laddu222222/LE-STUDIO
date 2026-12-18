.class public Lcom/yxcorp/gifshow/log/ReportEvents;
.super Ljava/lang/Object;


# static fields
.field public static final LOG_CUSTOM_TYPE_CLICK2:Ljava/lang/String; = "Click2"

.field public static final LOG_CUSTOM_TYPE_COMMENT_SHOW:Ljava/lang/String; = "CommentShow"

.field public static final LOG_CUSTOM_TYPE_COVER_SHOW:Ljava/lang/String; = "CoverShow"

.field public static final LOG_CUSTOM_TYPE_REAL_SHOW:Ljava/lang/String; = "RealShow"

.field public static final LOG_CUSTOM_TYPE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final LOG_CUSTOM_TYPE_USER_TRACK_LOG:Ljava/lang/String; = "UserTrackLog"

.field public static final LOG_TYPE_KWAI:Ljava/lang/String; = "kwai"

.field public static final LOG_TYPE_MP:Ljava/lang/String; = "mp"

.field public static final LOG_TYPE_REAL_LOG:Ljava/lang/String; = "real"

.field public static final LOG_TYPE_USER_TRACK_LOG:Ljava/lang/String; = "userTrack"

.field public static final MAX_KS_ORDER_LIST_AND_ENTRY_TAG_SIZE:I = 0xa

.field public static final MAX_SUB_ENTRY_TAG_LENGTH:I = 0x5

.field public static final TAG:Ljava/lang/String; = "ReportEvents"


# instance fields
.field public volatile isInitTimeDiff:Z

.field public final mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

.field public final mContext:Landroid/content/Context;

.field public final mGson:Lcom/google/gson/Gson;

.field public mIsp:Ljava/lang/String;

.field public mNetworkChangeReceiver:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

.field public volatile mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

.field public mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

.field public volatile mTimeDiff:Ljava/lang/Long;

.field public mTimeZone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/LogConfiguration;Lcom/yxcorp/gifshow/log/ActivityStackProvider;)V
    .locals 7

    const-string v0, "ReportEvents"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mIsp:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->isInitTimeDiff:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    new-instance p2, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mNetworkChangeReceiver:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    :try_start_0
    new-instance p2, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mNetworkChangeReceiver:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    invoke-static {p1, v1, p2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Error while registering receiver"

    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    const-string p2, "CLIENT_LOG_TIME_DIFF_PRE_SAVE_TIME"

    const-wide/16 v1, 0x0

    invoke-static {p1, p2, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x30

    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    cmp-long p2, v3, p2

    if-gez p2, :cond_0

    cmp-long p2, v3, v1

    if-lez p2, :cond_0

    const-string p2, "CLIENT_LOG_TIME_DIFF"

    invoke-static {p1, p2, v1, v2}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->getLong(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "init time diff = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gifshow/log/ReportEvents;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->lambda$startListenNetworkOnUIThread$0()V

    return-void
.end method

.method public static getCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lgde;

    if-eqz v0, :cond_1

    check-cast p0, Lgde;

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lgde;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    if-eqz v0, :cond_2

    const-string p0, "Click2"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    if-eqz v0, :cond_3

    const-string p0, "RealShow"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    if-eqz v0, :cond_4

    const-string p0, "CommentShow"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    if-eqz v0, :cond_5

    const-string p0, "CoverShow"

    return-object p0

    :cond_5
    instance-of p0, p0, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    if-eqz p0, :cond_6

    const-string p0, "UserTrackLog"

    return-object p0

    :cond_6
    const-string p0, "unknown"

    return-object p0
.end method

.method public static getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getFirstNonEmptyMessageField(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getFirstNonEmptyMessageField(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "unknown"

    return-object p0
.end method

.method public static getCustomType(Lgde;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgde;->f:Lzde;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzde;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "unknown"

    return-object p0
.end method

.method public static getFirstNonEmptyMessageField(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 6
    .param p0    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/google/protobuf/nano/MessageNano;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static getLogCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getFirstNonEmptyMessageField(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "unknown"

    return-object p0
.end method

.method private synthetic lambda$startListenNetworkOnUIThread$0()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->startListen()V

    return-void
.end method


# virtual methods
.method public buildAppPackage(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;
    .locals 2

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getVersionName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getVersionCode()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPatchVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->hotfixPatchVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getOriginChannel()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->newOc:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPlatform()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getAndroidOs()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->androidOs:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getProduct()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getBuildType()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->container:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    return-object v0
.end method

.method public buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/log/model/CommonParams;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            "Z)",
            "Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildIdentityPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildAppPackage(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildDevicePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildNetworkPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildLocationPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getABTestConfig()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildExperimentParams(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildTimePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getStyleType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->enableAppendProcessInfo()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    if-eqz p2, :cond_2

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    iget-boolean p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    iput-boolean p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    iget-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    move-object v8, p1

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    move-object v4, v2

    if-eqz p5, :cond_3

    invoke-virtual {p0, v1, v1, v1, v1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGlobalAttrString(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getIsBackground()Z

    move-result v7

    move-object v3, p0

    move-object v5, p3

    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGlobalAttrString(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZLcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    :goto_3
    if-eqz p4, :cond_4

    :try_start_0
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/stid/StidData;->toStidPackage()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v0
.end method

.method public buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildCommonPackage(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    move-result-object p1

    return-object p1
.end method

.method public buildDevicePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    return-object v0
.end method

.method public buildExperimentParams(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[",
            "Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    invoke-direct {v2}, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;->name:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;->value:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    return-object p1
.end method

.method public buildIdentityPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;
    .locals 6

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/DeviceIdUtil;->setIdentityDeviceInInfo(Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getDeviceIDTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getRandomDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getUserFlag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getGlobalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getOldDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->getInstance()Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    iget-wide v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/log/utils/ABMappingIdsCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    return-object v0
.end method

.method public buildLocationPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;
    .locals 4

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getLocation()Lcom/yxcorp/gifshow/log/model/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mCity:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mCounty:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mCountry:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    iget-wide v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mLatitude:D

    iput-wide v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    iget-wide v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mLongitude:D

    iput-wide v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mProvince:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    iget-object v2, v1, Lcom/yxcorp/gifshow/log/model/Location;->mStreet:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/Location;->mAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final buildLteMobileCellInfo()Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLocationCellLocationCacheSwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yxcorp/gifshow/log/LogManager;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;

    move-result-object v1

    :goto_0
    iget v2, v1, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mCid:I

    iput v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->cid:I

    iget v1, v1, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mLac:I

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->lac:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getRssi()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rssi:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getMcc()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->mcc:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getMnc()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->mnc:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isEnableDeviceInfo()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableUxeConanOpt()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isAgreePrivacy()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imei:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imsi:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {v1, v3}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isAgreePrivacy()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imei:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->getIMSI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->imsi:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getRsrq()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rsrq:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getRsrp()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rsrp:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getCqi()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->cqi:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getRssnr()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;->rssnr:I

    return-object v0
.end method

.method public buildNetworkPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->ip:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getType()I

    move-result v1

    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getIsp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtils;->getIspV2(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    :goto_0
    iget v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildLteMobileCellInfo()Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->lteCellInfo:Lcom/kuaishou/client/log/packages/nano/ClientBase$LteMobileCellInfo;

    :cond_2
    return-object v0
.end method

.method public buildPageShowCommonPackageAsync(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lcom/yxcorp/gifshow/log/stid/StidData;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yxcorp/gifshow/log/model/CommonParams;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Lcom/yxcorp/gifshow/log/stid/StidData;",
            ")",
            "Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;"
        }
    .end annotation

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildIdentityPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildAppPackage(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildDevicePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildNetworkPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildLocationPackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getABTestConfig()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildExperimentParams(Ljava/util/Map;)[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->experiment:[Lcom/kuaishou/client/log/packages/nano/ClientBase$Experiment;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->buildTimePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getStyleType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->enableAppendProcessInfo()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->serviceName:Ljava/lang/String;

    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->subBiz:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    iput-boolean v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->needEncrypt:Z

    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mActivityTag:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->h5ExtraAttr:Ljava/lang/String;

    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    iget-object p2, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->kdsPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    :cond_2
    invoke-virtual {p0, v2, p3, p1, v1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getGlobalAttrString(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    if-eqz p4, :cond_3

    :try_start_0
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/log/stid/StidData;->toStidPackage()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v0
.end method

.method public buildTimePackage()Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;
    .locals 6

    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getDeviceTimeDiff()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->isInitTimeDiff:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getDeviceTimeDiff()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v5, "CLIENT_LOG_TIME_DIFF"

    invoke-static {v1, v5, v3, v4}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "CLIENT_LOG_TIME_DIFF_PRE_SAVE_TIME"

    invoke-static {v1, v5, v3, v4}, Lcom/yxcorp/gifshow/log/utils/ConanSharedPreferences;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->isInitTimeDiff:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update time diff = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " kswitch is true"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ReportEvents"

    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iput v2, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->syncStatus:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeDiff:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->clientTimeDifference:J

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeZone:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeZone:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v1, ""

    iput-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeZone:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mTimeZone:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->timeZone:Ljava/lang/String;

    return-object v0
.end method

.method public buildUserTrackLogEvent(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/google/common/collect/ImmutableMap$b;Lcom/yxcorp/gifshow/log/model/ElementInfo;)Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Lcom/yxcorp/gifshow/log/model/ElementInfo;",
            ")",
            "Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mCommonField:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p3, p3, Lcom/yxcorp/gifshow/log/model/ElementInfo;->mCommonField:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;

    invoke-direct {v1}, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;-><init>()V

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->deviceId:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-wide v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    iput-wide v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->userId:J

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->globalId:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->deviceOsVersion:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->deviceModel:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    iget v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    iput v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->networkType:I

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->networkIsp:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->locationUnnormalized:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    iget-wide v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    iput-wide v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->locationLatitude:D

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    iget-wide v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    iput-wide v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->locationLongitude:D

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    iget v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    iput v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->product:I

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    iget v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    iput v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->platform:I

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->appVersion:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    iget v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    iput v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->buildType:I

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    const-string v3, ""

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    iget-object v2, v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidMerge:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->commonStidMerge:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getCustomType(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "taskEvent"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_1
    const-string v5, "clickEvent"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto :goto_2

    :sswitch_2
    const-string v5, "showEvent"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    packed-switch v4, :pswitch_data_0

    iput-object v3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->interStidContainer:Ljava/lang/String;

    iput-object v3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->interStExParams:Ljava/lang/String;

    move-object v4, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v2, v0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    iget-object v5, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    iget-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    invoke-static {v7}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :pswitch_1
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    iget-object v5, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    iget-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    invoke-static {v7}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v9, v2

    move-object v2, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v9

    goto :goto_5

    :pswitch_2
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->isPageShowEvent(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "pageShowEvent"

    goto :goto_4

    :cond_5
    const-string v2, "elementShowEvent"

    :goto_4
    iget-object v5, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    iget-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    invoke-static {v5}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getAction2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    invoke-static {v7}, Lcom/yxcorp/gifshow/log/utils/EventUtils;->getPage2(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :goto_5
    if-eqz p3, :cond_7

    const-string v8, "userRouteTrace"

    invoke-interface {p3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    if-eqz v0, :cond_6

    iget-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object p3, v3

    :goto_6
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->userRouteTrace:Ljava/lang/String;

    :cond_7
    iput-object v4, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->eventType:Ljava/lang/String;

    iput-object v7, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->pageCode:Ljava/lang/String;

    iput-object v6, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->elementAction:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->relationLogId:Ljava/lang/String;

    :try_start_0
    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    if-eqz p3, :cond_8

    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    iget-object p3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/ProtoStringUtil;->getStidDataString(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    move-result-object p3

    goto :goto_7

    :cond_8
    move-object p3, v3

    :goto_7
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->commonStidContainer:Ljava/lang/String;

    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    if-eqz p3, :cond_9

    iget-object p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    iget-object v3, p3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stExParams:Ljava/lang/String;

    :cond_9
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->commonStExParams:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/StidContainerUtils;->getStidContainerJsonObj(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->interStidContainer:Ljava/lang/String;

    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->interStExParams:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->clientTimestamp:J

    iget-object p3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->extraParams:Ljava/lang/String;

    iget-object p2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p2, p2, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    if-eqz p2, :cond_a

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    iput-object p1, v1, Lcom/kuaishou/client/user/track/log/packages/nano/ClientUserTrackLog$UserTrackLog;->commonStMergeArray:[Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p1

    const-string p2, "ReportEvents"

    const-string p3, "userTrackLog params to string exception"

    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_a
    :goto_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72e00263 -> :sswitch_2
        -0x2fbc0e0e -> :sswitch_1
        0x95af815 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public fillRssiForStatEvent(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 1

    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->rssi:I

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->rssi:I

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result p1

    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getRssi()I

    move-result v0

    iput v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    :cond_5
    :goto_0
    return-void
.end method

.method public final getGlobalAttrString(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isPad()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "1"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isPad()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "0"

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v2

    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isOffLineEntryTag()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object v3, p2

    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPublicIP()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground(Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move v7, v0

    move-object v4, p1

    move-object v5, p3

    move-object v8, p4

    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/log/GlobalAttr;->create(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/GlobalAttr;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "ReportEvents"

    const-string p3, "get global_attr error is : "

    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method public final getGlobalAttrString(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZLcom/google/gson/JsonElement;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;

    move-result-object p4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p2, p4, Lcom/yxcorp/gifshow/log/TransferredResult;->mEntryTag:Lcom/google/common/collect/ImmutableList;

    :cond_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isPad()Z

    move-result p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "1"

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    move-object v8, v0

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    :try_start_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isPad()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isHorizontal()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "0"

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_4
    move-object v9, v1

    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/channel/LogOffline;->isOffLineEntryTag()Z

    move-result p4

    if-eqz p4, :cond_5

    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v2, p2

    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    iget-object p4, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {p4}, Lcom/yxcorp/gifshow/log/LogConfiguration;->getPublicIP()Ljava/lang/String;

    move-result-object v5

    const/4 p4, 0x1

    invoke-static {p4}, Lcom/yxcorp/gifshow/log/utils/ForegroundChecker;->isForeground(Z)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    :goto_4
    move v6, p4

    move-object v3, p1

    move-object v4, p3

    move-object v7, p5

    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/log/GlobalAttr;->create(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/GlobalAttr;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "ReportEvents"

    const-string p3, "get global_attr error is : "

    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public getKsOrderId(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    return-object p1

    :cond_1
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x5f

    invoke-static {v3}, Lcom/google/common/base/a;->j(C)Lcom/google/common/base/a;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object p1, v4, v2

    invoke-virtual {v3, v1, v0, v4}, Lcom/google/common/base/a;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method

.method public getPagesDepth()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/ActivityStackProvider;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/ActivityStackProvider;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getPageRecords()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final getResultEntryTag(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getStackView()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->isWebViewActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->iterator()Lzso;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomEntryTag()Lcom/google/common/base/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasEntryTag()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->entryTag()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-static {p2}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final getResultKsOrderList(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomKsOrderList()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomKsOrderList()Lcom/google/common/base/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getStackView()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->isWebViewActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasKsOrderId()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->iterator()Lzso;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getCustomKsOrderList()Lcom/google/common/base/Optional;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasKsOrderId()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/utils/Transferable;->ksOrderId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final getResultStidData(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/yxcorp/gifshow/log/stid/StidData;
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getStackView()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->isWebViewActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object p1

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasStidData()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->stidData()Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getResultUserRouteTrace(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/log/ActivityRecord;",
            "Lcom/yxcorp/gifshow/log/PageRecord;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getStackView()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->isWebViewActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivityTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableList;->iterator()Lzso;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/PageRecord;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/PageRecord;->getTransferable()Lcom/yxcorp/gifshow/log/utils/Transferable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->hasUserRouteTrace()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/utils/Transferable;->userRouteTrace()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    invoke-static {p2}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final getRssi()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mNetworkChangeReceiver:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->getNetworkState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mConfiguration:Lcom/yxcorp/gifshow/log/LogConfiguration;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LogConfiguration;->isAgreePrivacy()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "vivo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-gt v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->getWifiRssi(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->isPhoneNetConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mPhoneNetworkListener:Lcom/yxcorp/gifshow/log/PhoneNetworkListener;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/PhoneNetworkListener;->getRssi()I

    move-result v0

    return v0

    :cond_4
    return v1
.end method

.method public getTransferredResult()Lcom/yxcorp/gifshow/log/TransferredResult;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/ActivityStackProvider;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    new-instance v3, Lcom/yxcorp/gifshow/log/TransferredResult;

    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yxcorp/gifshow/log/TransferredResult;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mStackProvider:Lcom/yxcorp/gifshow/log/ActivityStackProvider;

    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/ActivityStackProvider;->getActiveStack()Lcom/yxcorp/gifshow/log/ActivityStack;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ActivityStack;->getActivityRecords()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/log/ActivityRecord;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getActivePageRecord()Lcom/yxcorp/gifshow/log/PageRecord;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v0}, Lcom/yxcorp/gifshow/log/ReportEvents;->getResultKsOrderList(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V

    invoke-virtual {p0, v4, v5, v1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getResultEntryTag(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V

    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/log/ReportEvents;->getResultStidData(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;)Lcom/yxcorp/gifshow/log/stid/StidData;

    move-result-object v6

    invoke-virtual {p0, v4, v5, v2}, Lcom/yxcorp/gifshow/log/ReportEvents;->getResultUserRouteTrace(Lcom/yxcorp/gifshow/log/ActivityRecord;Lcom/yxcorp/gifshow/log/PageRecord;Ljava/util/List;)V

    move-object v4, v6

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0xa

    if-le v3, v5, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v0, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v2, v3

    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/log/TransferredResult;

    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yxcorp/gifshow/log/TransferredResult;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/log/stid/StidData;Ljava/util/List;)V

    return-object v3
.end method

.method public final getType()I
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mNetworkChangeReceiver:Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/NetworkChangeReceiver;->getNetworkState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/NetworkLogUtils;->getType(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/NetworkLogUtils;->getType(Landroid/content/Context;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public getUserRouteTraceString(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/ReportEvents;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "ReportEvents"

    const-string v2, "get user_route_trace error is : "

    invoke-static {v1, v2, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public final isWebViewActivity(Lcom/yxcorp/gifshow/log/ActivityRecord;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityRecord;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "WebViewActivity"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public startListenNetworkOnUIThread()V
    .locals 1

    new-instance v0, Lxdj;

    invoke-direct {v0, p0}, Lxdj;-><init>(Lcom/yxcorp/gifshow/log/ReportEvents;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
