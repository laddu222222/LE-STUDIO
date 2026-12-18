.class public interface abstract Lcom/yxcorp/gifshow/log/LogConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final DEFAULT_DEVICE_ID:Ljava/lang/String; = "ANDROID_UNKNOWN"


# virtual methods
.method public abstract computeActivityTag(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
.end method

.method public abstract containsAbConfig(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z
    .param p1    # Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract enableAppendProcessInfo()Z
.end method

.method public abstract enableLog()Z
.end method

.method public abstract enableVisualization()Z
.end method

.method public abstract getABTestConfig()Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAndroidOs()I
.end method

.method public abstract getAppDiskSdGifshowUsed()I
.end method

.method public abstract getAppDiskUsed()I
.end method

.method public abstract getAppName()Ljava/lang/String;
.end method

.method public abstract getBuildType()I
.end method

.method public abstract getCellLocationInfo()Lcom/yxcorp/gifshow/log/model/CellLocationInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getChannel()Ljava/lang/String;
.end method

.method public abstract getCloudDeviceIDTag()Ljava/lang/String;
.end method

.method public abstract getDeviceIDTag()Ljava/lang/String;
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getDeviceTimeDiff()Ljava/lang/Long;
.end method

.method public abstract getExpTagListProvider()Lcom/yxcorp/gifshow/log/IExpTagListProvider;
.end method

.method public abstract getGlobalId()Ljava/lang/String;
.end method

.method public abstract getGrowthStDplinkId()Ljava/lang/String;
.end method

.method public abstract getGrowthStPushId()Ljava/lang/String;
.end method

.method public abstract getImmediatelyUploader()Lcom/yxcorp/gifshow/log/upload/LogImmediatelyUploader;
.end method

.method public abstract getIsBackground()Z
.end method

.method public abstract getLocation()Lcom/yxcorp/gifshow/log/model/Location;
.end method

.method public abstract getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getMpVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
.end method

.method public abstract getOAID()Ljava/lang/String;
.end method

.method public abstract getOldDeviceId()Ljava/lang/String;
.end method

.method public abstract getOriginChannel()Ljava/lang/String;
.end method

.method public abstract getPUserId()Ljava/lang/String;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getPatchVersion()Ljava/lang/String;
.end method

.method public abstract getPlatform()I
.end method

.method public abstract getProduct()I
.end method

.method public abstract getPublicIP()Ljava/lang/String;
.end method

.method public abstract getRandomDeviceId()Ljava/lang/String;
.end method

.method public abstract getRealLogVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
.end method

.method public abstract getRobustInfo()Ljava/lang/String;
.end method

.method public abstract getRobustInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getShumengId()Ljava/lang/String;
.end method

.method public abstract getStyleType()Ljava/lang/String;
.end method

.method public abstract getTopPageList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserFlag()Ljava/lang/String;
.end method

.method public abstract getUserId()Ljava/lang/Long;
.end method

.method public abstract getUserTrackLogVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
.end method

.method public abstract getVaderConfig()Lcom/kuaishou/android/vader/uploader/VaderConfig;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract isAgreePrivacy()Z
.end method

.method public abstract isEnableDeviceInfo()Z
.end method

.method public abstract isHorizontal()Z
.end method

.method public abstract isPad()Z
.end method
