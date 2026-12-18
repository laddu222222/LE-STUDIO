.class public Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;
.super Ljava/lang/Object;


# instance fields
.field public componentInfo:Lcom/kwai/plugin/dva/repository/model/ComponentInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "component_info"
    .end annotation
.end field

.field public final depends:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "depends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hostInterfaces:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host_interfaces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hostPackages:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "host_packages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final minSupportVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_min_support_version"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final pluginVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_version_code"
    .end annotation
.end field

.field public final pluginVersionName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plugin_version_name"
    .end annotation
.end field

.field public final sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->sdkVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->minSupportVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->pluginVersionName:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->pluginVersionCode:I

    iput-object p6, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostPackages:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->hostInterfaces:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;->depends:Ljava/util/List;

    return-void
.end method

.method public static emptyConfig(Ljava/lang/String;I)Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;
    .locals 10

    new-instance v9, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9
.end method
