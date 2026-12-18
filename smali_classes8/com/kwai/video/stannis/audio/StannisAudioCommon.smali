.class public Lcom/kwai/video/stannis/audio/StannisAudioCommon;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;


# static fields
.field public static final KTV_MODE_MEITU:Ljava/lang/String; = "meitu_ktv_mode"

.field public static final KTV_MODE_SAMSUNG:Ljava/lang/String; = "samsung_ktv_mode"

.field public static final MEITU_EFFECT_TYPE:Ljava/lang/String; = "meitu_ktv_preset_effect="

.field public static final MEITU_MIC_VOLUME:Ljava/lang/String; = "meitu_ktv_volume_mic="

.field public static final SAMSUNG_EFFECT_TYPE:Ljava/lang/String; = ""

.field public static final SAMSUNG_MIC_VOLUME:Ljava/lang/String; = "samsung_ktv_volume_mic="

.field public static final TAG:Ljava/lang/String; = "StannisAudioCommon"

.field public static outputName:Ljava/util/Map;

.field public static supportDeviceTypes:Ljava/util/Set;


# instance fields
.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public context:Landroid/content/Context;

.field public hwAudioKaraokeFeatureKitSupport:Z

.field public hwAudioKitSupport:Z

.field public mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

.field public mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

.field public nativeStannis:J

.field public useStereoCaptureAndProcess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Auto"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Speaker"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Receiver"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Line"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "USB"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "Bluetooth"

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    iput-object p3, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    invoke-direct {p1, p3, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;-><init>(Landroid/content/Context;Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    sget-object p2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    invoke-virtual {p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;

    move-result-object p1

    check-cast p1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    :cond_0
    const-string p1, "StannisAudioCommon"

    const-string p2, "[StannisAudioCommon] BUILD_WITH_GIF=true"

    invoke-static {p1, p2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/16 v3, 0x17

    if-lt v0, v3, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v3, 0x7

    if-eq v0, v3, :cond_4

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] device.getInputType() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StannisAudioCommon"

    invoke-static {v0, p0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public static deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x17

    if-lt v0, v5, :cond_5

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    const/16 v2, 0x9

    if-eq v0, v2, :cond_0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_6

    const/16 v2, 0x16

    if-eq v0, v2, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] device.getOutputType() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StannisAudioCommon"

    invoke-static {v0, p0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x0

    :cond_6
    :goto_1
    return v1
.end method

.method public static getOutputName(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static isChatScene(I)Z
    .locals 1

    const/16 v0, 0x300

    if-eq p0, v0, :cond_1

    const/16 v0, 0x800

    if-eq p0, v0, :cond_1

    const/16 v0, 0x600

    if-eq p0, v0, :cond_1

    const/16 v0, 0x400

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc00

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa00

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd00

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public OnInterrupt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeReportPhoneInterrupt(JZ)V

    return-void
.end method

.method public SetEnableRecordState(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetEnableRecord(JZ)V

    return-void
.end method

.method public SetInnerCapDataVolume(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetInnerCapDataVolume(JF)V

    return-void
.end method

.method public TxForceAddRxListener()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeForceAddRxListener(J)V

    return-void
.end method

.method public TxForceRemoveRxListener()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeForceRemoveRxListener(J)V

    return-void
.end method

.method public createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] createDevice: type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    new-instance p1, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;-><init>(J)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    new-instance p1, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-direct {p1, v0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;-><init>(J)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;-><init>(JI)V

    move-object p1, v0

    :goto_1
    return-object p1
.end method

.method public disableVendorHeadphoneMonitor()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    const-string v1, "StannisAudioCommon"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setPlayFeedbackParam(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->closeKTVDevice()V

    const-string v0, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).closeKTVDevice()"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setPlayFeedbackParam(I)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->closeKTVDevice()V

    const-string v0, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).closeKTVDevice()"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    move-result v0

    const-string v1, "=0"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "samsung_ktv_mode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "meitu_ktv_mode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    invoke-virtual {v0, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Z)I

    :cond_4
    :goto_0
    return-void
.end method

.method public enableSoftHeadphoneMonitor(Z)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] enableSoftHeadphoneMonitor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeEnableHeadphoneMonitor(JZ)Z

    move-result p1

    return p1
.end method

.method public enableVendorHeadphoneMonitor(I)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableVendorHeadphoneMonitor streamType= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->openKTVDevice()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setPlayFeedbackParam(I)V

    const-string p1, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).openKTVDevice()"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->openKTVDevice()V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setPlayFeedbackParam(I)V

    const-string p1, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).openKTVDevice()"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    move-result v0

    const-string v3, "=1"

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "samsung_ktv_mode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const-string/jumbo v0, "samsung_ktv_out_param = 1"

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "meitu_ktv_mode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    invoke-virtual {v0, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Z)I

    const-string v0, "[StannisAudioCommon] openDeviceHeaphoneMonitorInternal hwAudioKit start lock"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    iget-object v3, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    float-to-int p1, v0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->b:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    invoke-virtual {v0, v3, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mHwAudioKaraokeFeatureKit setParameter CMD_SET_VOCAL_VOLUME_BASE = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    invoke-virtual {v0, v3, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->c:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    invoke-virtual {v0, v3, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioCommon] Huawei AudioKit Karaoke enable, volume = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "[StannisAudioCommon] openDeviceHeaphoneMonitorInternal hwAudioKit end unlock"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    const-string p1, "enableVendorHeadphoneMonitor = isOpen false"

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeGetCurrentAudioDeviceConfig(JI)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    move-result-object p1

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setCaptureChannelNum(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setCaptureChannelNum(I)V

    :cond_1
    return-object p1
.end method

.method public getHwReverbAndEqMode(I)[I
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    aput v5, v1, v4

    aput v5, v1, v5

    goto :goto_0

    :pswitch_1
    aput v2, v1, v4

    aput v0, v1, v5

    goto :goto_0

    :pswitch_2
    aput v2, v1, v4

    aput v3, v1, v5

    goto :goto_0

    :pswitch_3
    aput v3, v1, v4

    aput v3, v1, v5

    goto :goto_0

    :pswitch_4
    aput v3, v1, v4

    aput v0, v1, v5

    goto :goto_0

    :pswitch_5
    aput v5, v1, v4

    aput v3, v1, v5

    goto :goto_0

    :pswitch_6
    aput v2, v1, v4

    aput v5, v1, v5

    goto :goto_0

    :pswitch_7
    aput v3, v1, v4

    aput v5, v1, v5

    goto :goto_0

    :pswitch_8
    aput v0, v1, v4

    aput v3, v1, v5

    goto :goto_0

    :pswitch_9
    aput v0, v1, v4

    aput v5, v1, v5

    goto :goto_0

    :pswitch_a
    aput v0, v1, v4

    aput v0, v1, v5

    goto :goto_0

    :pswitch_b
    aput v5, v1, v4

    aput v0, v1, v5

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method public getOutputTypes()[I
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    sget-object v6, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v3, v0, [I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    return-object v1
.end method

.method public isBluetoothConnected()Z
    .locals 5

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    if-eq v3, v4, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    const-string v0, "[StannisAudioCommon] isConnectBluetooth true"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[StannisAudioCommon] isConnectBluetooth not have BLUETOOTH permission: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "[StannisAudioCommon] isConnectBluetooth false"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final isDeviceSupportMeituKTVMode()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const-string v1, "meitu_ktv_mode"

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDeviceSupportSumsungKTVMode()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const-string/jumbo v1, "samsung_ktv_mode"

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isHWAudioKitSupport()Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public isHeadsetConnected()Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isWiredHeadsetOn()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "StannisAudioCommon"

    const-string v2, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).isDeviceSupportKaraoke()"

    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public isUsbConnected()Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    const/16 v6, 0xb

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v5, 0x16

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v1
.end method

.method public final native nativeEnableHeadphoneMonitor(JZ)Z
.end method

.method public final native nativeForceAddRxListener(J)V
.end method

.method public final native nativeForceRemoveRxListener(J)V
.end method

.method public native nativeGetCurrentAudioDeviceConfig(JI)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
.end method

.method public final native nativeReportPhoneInterrupt(JZ)V
.end method

.method public final native nativeResetAudioProcess(J)V
.end method

.method public final native nativeSetEnableRecord(JZ)V
.end method

.method public final native nativeSetHeadphoneMonitorVolume(JF)V
.end method

.method public final native nativeSetInnerCapDataVolume(JF)V
.end method

.method public final native nativeSetIsDeviceAecOn(JZ)V
.end method

.method public final native nativeSetRoundTripLatency(JI)V
.end method

.method public final native nativeUploadDeviceInfo(JZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeUploadDeviceStartTime(JZI)V
.end method

.method public final native nativeUploadPlayDevFormat(JII)V
.end method

.method public final native nativeUploadPlayDevVol(JI)V
.end method

.method public final native nativeUseBuildInMicUpdate(JZ)V
.end method

.method public onResult(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] HWAudioKit onResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    :goto_0
    return-void
.end method

.method public reportDevStateTime(ZI)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadDeviceStartTime(JZI)V

    return-void
.end method

.method public reportPlayDevVol(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadPlayDevVol(JI)V

    return-void
.end method

.method public reportPlayFormat(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadPlayDevFormat(JII)V

    return-void
.end method

.method public resetAudioProcess()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeResetAudioProcess(J)V

    return-void
.end method

.method public setIsDeviceAecOn(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetIsDeviceAecOn(JZ)V

    return-void
.end method

.method public setRoundTripLatency(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetRoundTripLatency(JI)V

    return-void
.end method

.method public setSoftHeadphoneMonitorVolume(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] setSoftHeadphoneMonitorVolume = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StannisAudioCommon"

    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetHeadphoneMonitorVolume(JF)V

    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    return-void
.end method

.method public setVendorHeadphoneMonitorReverbLevel(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    const-string v1, "StannisAudioCommon"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setCustomMode(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).setCustomMode(): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setCustomMode(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).setCustomMode(): "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getHwReverbAndEqMode(I)[I

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    const/4 v3, 0x0

    aget v4, p1, v3

    invoke-virtual {v0, v2, v4}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->c:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-virtual {v0, v2, v5}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mHwAudioKaraokeFeatureKit setParameter ReverbAndEqMode = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, p1, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public setVendorHeadphoneMonitorVolume(F)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    move-result-object v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setMicVolParam(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    move-result-object v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setMicVolParam(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "meitu_ktv_volume_mic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->b:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    invoke-virtual {v0, v1, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[StannisAudioCommon] mHwAudioKaraokeFeatureKit setParameter CMD_SET_VOCAL_VOLUME_BASE = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StannisAudioCommon"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setVendorHeadphoneMonitorVolume(FI)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    invoke-virtual {v0, p2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(F)V

    return-void
.end method

.method public uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v11, p0

    iget-wide v1, v11, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadDeviceInfo(JZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public useBuildInMicUpdate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUseBuildInMicUpdate(JZ)V

    return-void
.end method
