.class public Lcom/kwai/plugin/dva/repository/model/PluginInfo;
.super Ljava/lang/Object;


# instance fields
.field public activities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public apkPath:Ljava/lang/String;

.field public application:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public broadcasts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/BroadcastReceiverInfo;",
            ">;"
        }
    .end annotation
.end field

.field public contentProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public dataDir:Ljava/lang/String;

.field public dvaPluginConfig:Lcom/kwai/plugin/dva/repository/model/DvaPluginConfig;

.field public name:Ljava/lang/String;

.field public odexPath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public soDir:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->services:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->broadcasts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->contentProviders:Ljava/util/List;

    return-void
.end method
