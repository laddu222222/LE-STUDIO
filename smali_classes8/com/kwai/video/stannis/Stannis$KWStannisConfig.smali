.class public Lcom/kwai/video/stannis/Stannis$KWStannisConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisConfig"
.end annotation


# instance fields
.field public activeSpeakerForceNotifyInterval:J

.field public activeSpeakerHangOverInterval:J

.field public audioChannel:I

.field public audioOutputChannel:I

.field public dumpFlag:I

.field public dumpPath:Ljava/lang/String;

.field public enableAudioVad:Z

.field public qosFlag:I

.field public qosUploadInterval:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public useExternalDevice:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpPath:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->dumpFlag:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosFlag:I

    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->qosUploadInterval:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->enableAudioVad:Z

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerHangOverInterval:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->activeSpeakerForceNotifyInterval:J

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->useExternalDevice:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioChannel:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisConfig;->audioOutputChannel:I

    return-void
.end method
