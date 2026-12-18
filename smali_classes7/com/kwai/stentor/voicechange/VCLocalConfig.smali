.class public Lcom/kwai/stentor/voicechange/VCLocalConfig;
.super Ljava/lang/Object;


# instance fields
.field public maxOutOfTime:I

.field public packDuration:I

.field public requestMode:Ljava/lang/String;

.field public userId:Ljava/lang/String;

.field public workMode:Lcom/kwai/stentor/voicechange/VCWorkMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->workMode:Lcom/kwai/stentor/voicechange/VCWorkMode;

    const/16 v0, 0xa

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->maxOutOfTime:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->packDuration:I

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->userId:Ljava/lang/String;

    const-string v0, "VC_LIVE_STENTOR"

    iput-object v0, p0, Lcom/kwai/stentor/voicechange/VCLocalConfig;->requestMode:Ljava/lang/String;

    return-void
.end method
