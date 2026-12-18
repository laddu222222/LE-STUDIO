.class public Lcom/kwai/chat/components/utils/BuildPropertiesUtils;
.super Ljava/lang/Object;


# static fields
.field public static sProperties:Ljava/util/Properties;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Properties;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getAllKeys(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/kwai/chat/components/utils/StringUtils;->join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getProperties()Ljava/util/Properties;
    .locals 5

    sget-object v0, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->sProperties:Ljava/util/Properties;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->sProperties:Ljava/util/Properties;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v3

    const-string v4, "build.prop"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "log_control_utils"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableErrorLog(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IOException, sProperties will be empty"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/MyLog;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->sProperties:Ljava/util/Properties;

    return-object v0
.end method

.method public static isEmpty()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Properties;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static keySet()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Properties;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static size()I
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Properties;->size()I

    move-result v0

    return v0
.end method

.method public static values()Ljava/util/Collection;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/components/utils/BuildPropertiesUtils;->getProperties()Ljava/util/Properties;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Properties;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
