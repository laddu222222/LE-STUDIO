.class public Lcom/kwai/video/clipkit/MVAudioBeatPreProcessException;
.super Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;


# static fields
.field public static final EDITOR_TYPE:I = 0x1

.field public static final ERROR_OPEN_ASSET_FAILED:I = 0x1


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;)V
    .locals 3

    iget v0, p1, Lcom/kwai/video/editorsdk2/CommonException;->type:I

    iget v1, p1, Lcom/kwai/video/editorsdk2/CommonException;->retcode:I

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MVAudioBeatPreProcessException"

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MVAudioBeatPreProcessException"

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/video/editorsdk2/AudioDataRetrieverException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
