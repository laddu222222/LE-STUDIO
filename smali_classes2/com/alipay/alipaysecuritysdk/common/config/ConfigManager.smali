.class public Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static CONFIG_DATA_TIMESTAMP_KEY:Ljava/lang/String; = "device_config_timestamp"

.field public static CONFIG_DATA_VALUE_KEY:Ljava/lang/String; = "device_config_value"

.field public static INSTANCE:Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;

.field public static currentConfigTimestamp:J


# instance fields
.field public listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lipr;->a()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->listeners:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->requestConfigData(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$102(J)J
    .locals 0

    sput-wide p0, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->currentConfigTimestamp:J

    return-wide p0
.end method

.method public static native getInstance()Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;
.end method

.method public static native initConfigData(Landroid/content/Context;)V
.end method

.method public static native notifyConfigUpdated()V
.end method

.method public static native refreshConfigData(Ljava/lang/String;)V
.end method

.method public static synchronized native refreshConfigDataFromRpc(Landroid/content/Context;Ljava/lang/String;Z)V
.end method

.method public static native requestConfigData(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
.end method


# virtual methods
.method public native addConfigUpdatedListener(Lcom/alipay/alipaysecuritysdk/modules/x/v;)V
.end method
