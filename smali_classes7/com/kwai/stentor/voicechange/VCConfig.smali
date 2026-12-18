.class public Lcom/kwai/stentor/voicechange/VCConfig;
.super Ljava/lang/Object;


# static fields
.field public static final VC_CONFIG_INVALID_VALUE:I = -0x4524111


# instance fields
.field public localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

.field public serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/stentor/voicechange/VCLocalConfig;

    invoke-direct {v0}, Lcom/kwai/stentor/voicechange/VCLocalConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCConfig;->localConfig:Lcom/kwai/stentor/voicechange/VCLocalConfig;

    new-instance v0, Lcom/kwai/stentor/voicechange/VCServerConfig;

    invoke-direct {v0}, Lcom/kwai/stentor/voicechange/VCServerConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCConfig;->serverConfig:Lcom/kwai/stentor/voicechange/VCServerConfig;

    return-void
.end method

.method public static isVCConfigValueValid(I)Z
    .locals 1

    const v0, -0x4524111

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
