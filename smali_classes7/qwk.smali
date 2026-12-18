.class public Lqwk;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;
    .locals 3

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;-><init>()V

    iget-boolean v1, p0, Lqwk;->a:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnabled(Z)V

    iget-boolean v1, p0, Lqwk;->b:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setSupportAdvancedColorspace(Z)V

    iget v1, p0, Lqwk;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxBytes(J)V

    iget-boolean v1, p0, Lqwk;->d:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setEnableUploadDecision(Z)V

    iget v1, p0, Lqwk;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setUploadDecisionMaxBytes(J)V

    iget v1, p0, Lqwk;->f:I

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxAvgVideoBitrate(I)V

    iget-boolean v1, p0, Lqwk;->g:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setAllowTrackSizeExceedsProject(Z)V

    iget v1, p0, Lqwk;->h:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxBytesWifi(J)V

    iget v1, p0, Lqwk;->i:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProtoSkipTranscodeConfig;->setMaxBytes4G(J)V

    return-object v0
.end method
