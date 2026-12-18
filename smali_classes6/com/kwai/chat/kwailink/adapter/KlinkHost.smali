.class public Lcom/kwai/chat/kwailink/adapter/KlinkHost;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/link/IKlinkHost;


# static fields
.field public static final DEBUG:Z

.field public static final PREF_FILE_NAME:Ljava/lang/String; = "kwai_link"

.field public static final PREF_KEY_INSTANCE_ID:Ljava/lang/String; = "klink.instance_id"

.field public static final PREF_KEY_KCONF:Ljava/lang/String; = "klink.kconf"

.field public static final spMan:Lcom/kwai/chat/kwailink/sp/SPManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v1, "kwai_link"

    invoke-direct {v0, v1}, Lcom/kwai/chat/kwailink/sp/SPManager;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->lambda$getLogConfig$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$getLogConfig$0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "klink"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getApplicationInfo()Lcom/kwai/link/model/ApplicationInfo;
    .locals 4

    new-instance v0, Lcom/kwai/link/model/ApplicationInfo;

    invoke-direct {v0}, Lcom/kwai/link/model/ApplicationInfo;-><init>()V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getAppId()I

    move-result v1

    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_id:I

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_name:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_version:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppReleaseChannel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_release_channel:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->device_id:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->device_model:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v2, v0, Lcom/kwai/link/model/ApplicationInfo;->device_name:Ljava/lang/String;

    :cond_0
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->manufacturer:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->platform_type:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ANDROID_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->os_version:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->sdk_version:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/Utils;->getLinkLocale()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->locale:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->imei_md5:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getSoftDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->soft_did:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKwaiDid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->kwai_did:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_package_name:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v1

    const v2, 0x36ee80

    div-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->timezone:I

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getKlinkEnvironment()Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/link/model/ApplicationInfo;->setEnv(Lcom/kwai/chat/kwailink/constants/Environment;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getExtensionInfoMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->extension_info:Ljava/util/Map;

    return-object v0
.end method

.method public getLogConfig()Lcom/kwai/link/model/LogConfig;
    .locals 2

    new-instance v0, Lcom/kwai/link/model/LogConfig;

    invoke-direct {v0}, Lcom/kwai/link/model/LogConfig;-><init>()V

    sget-boolean v1, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->DEBUG:Z

    xor-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kwai/link/model/LogConfig;->log_level:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/link/model/LogConfig;->is_console_enable:Z

    iput-boolean v1, v0, Lcom/kwai/link/model/LogConfig;->is_file_enable:Z

    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/link/model/LogConfig;->file_path:Ljava/lang/String;

    sget-object v1, Lcom/kwai/chat/kwailink/adapter/h;->a:Lcom/kwai/chat/kwailink/adapter/h;

    iput-object v1, v0, Lcom/kwai/link/model/LogConfig;->log_callback:Lcom/kwai/link/model/ILog;

    return-object v0
.end method

.method public getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;

    move-result-object v0

    return-object v0
.end method

.method public getSampleRate(Ljava/lang/String;)D
    .locals 2

    const-string v0, "customStatEvent"

    invoke-static {v0, p1}, Leyj;->b(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getZtCommonInfo()Lcom/kwai/link/model/ZtCommonInfo;
    .locals 3

    new-instance v0, Lcom/kwai/link/model/ZtCommonInfo;

    invoke-direct {v0}, Lcom/kwai/link/model/ZtCommonInfo;-><init>()V

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->kpn:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getKpf()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->kpf:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->sub_biz:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getUid()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->uid:J

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getAppVer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->app_version:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getVer()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->app_main_version:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getLat()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->latitude:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getLon()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->longitude:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getMod()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->phone_model:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getNet()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->net:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getSys()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->system:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->channel:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->language:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getZtCommonInfo()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->country_code:Ljava/lang/String;

    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "customStatEvent"

    invoke-static {v0, p1}, Leyj;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public queryPersistentInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "klink.instance_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getInstanceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "klink.kconf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->loadValue()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kwai/chat/kwailink/sp/SPManager;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public removePersistentInfo(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/sp/SPManager;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, p1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;F)V

    return-void
.end method

.method public storePersistentInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "klink.instance_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {p2, v0, v1}, Lcom/kwai/chat/kwailink/utils/ConvertUtils;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/chat/kwailink/config/ConfigManager;->updateInstanceId(J)V

    return-void

    :cond_0
    const-string v0, "klink.kconf"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->saveValue(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lcom/kwai/chat/kwailink/sp/SPManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/sp/SPManager;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
