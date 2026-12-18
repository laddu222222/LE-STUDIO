.class public Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisServerConfig"
.end annotation


# instance fields
.field public audioJsonConfig:Ljava/lang/String;

.field public chatRoundTripLatency:I

.field public dereverb:I

.field public deviceType:I

.field public disableCommonNS:Z

.field public disableNewAecDelayEst:Z

.field public enableAecHighQuality:Z

.field public enableAudioQualityEst:Z

.field public enableAudioRenderThread:Z

.field public enableDeepAec:Z

.field public enableDevAec:Z

.field public enableGroupAecHighQuality:Z

.field public enableGroupDevAec:Z

.field public enableLineAgc:Z

.field public enableLineNs:Z

.field public enableLiteMode:Z

.field public enableProfile:Z

.field public enableSoftAec:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableStereoInput:Z

.field public forceAec:Z

.field public forceAecNlp:I

.field public groupSoftAecNlp:I

.field public ktvVendorSupport:Z

.field public lineAecNsLevel:I

.field public liveStreamMixBgm:Z

.field public profileStatisticTimes:I

.field public roundTripLatency:I

.field public softAecNlp:I

.field public stableSampleRate:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public useSoftHeadphoneMonitor:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDevAec:Z

    const/16 v0, 0x15

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->softAecNlp:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAecHighQuality:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupDevAec:Z

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->groupSoftAecNlp:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableGroupAecHighQuality:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAec:Z

    const/16 v0, 0x12

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->forceAecNlp:I

    const/16 v0, 0xfa

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->roundTripLatency:I

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->chatRoundTripLatency:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->liveStreamMixBgm:Z

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->ktvVendorSupport:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->deviceType:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->useSoftHeadphoneMonitor:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableStereoInput:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLiteMode:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineAgc:Z

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->dereverb:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableCommonNS:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAudioRenderThread:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->disableNewAecDelayEst:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableAudioQualityEst:Z

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableProfile:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->profileStatisticTimes:I

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableLineNs:Z

    const/16 v0, -0x14

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->lineAecNsLevel:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->stableSampleRate:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->audioJsonConfig:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisServerConfig;->enableDeepAec:Z

    return-void
.end method
