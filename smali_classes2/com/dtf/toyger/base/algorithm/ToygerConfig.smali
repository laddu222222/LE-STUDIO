.class public Lcom/dtf/toyger/base/algorithm/ToygerConfig;
.super Ljava/lang/Object;


# instance fields
.field public cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

.field public commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

.field public livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

.field public qualityConfig:Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    invoke-direct {v0}, Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->qualityConfig:Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    new-instance v0, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    invoke-direct {v0}, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    new-instance v0, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    invoke-direct {v0}, Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    new-instance v0, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    invoke-direct {v0}, Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;-><init>()V

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->commonConfig:Lcom/dtf/toyger/base/algorithm/ToygerCommonConfig;

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->qualityConfig:Lcom/dtf/toyger/base/algorithm/ToygerQualityConfig;

    iput-object p2, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iput-object p3, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->cameraConfig:Lcom/dtf/toyger/base/algorithm/ToygerCameraConfig;

    return-void
.end method


# virtual methods
.method public enableMouthLiveness()Z
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->livenessCombinations:Ljava/lang/String;

    const-string v1, "LipMovementLiveness"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->retryLivenessCombinations:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public enableQualityConfig()Z
    .locals 2

    iget-object v0, p0, Lcom/dtf/toyger/base/algorithm/ToygerConfig;->livenessConfig:Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/toyger/base/algorithm/ToygerLivenessConfig;->detectCombinations:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "zfaceQualityDetect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
