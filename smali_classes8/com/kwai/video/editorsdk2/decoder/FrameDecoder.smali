.class public Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/minecraft/model/MutableTimeline;

.field public b:J

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IIILcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    iput p2, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->d:I

    iput p1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->c:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->e:I

    invoke-virtual {p4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->a:Lcom/kwai/video/minecraft/model/MutableTimeline;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    iput p2, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->d:I

    iput p1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->c:I

    :try_start_0
    invoke-static {p4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->createProjectWithFileArray([Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/kwai/video/editorsdk2/EditorSdk2InternalErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->a:Lcom/kwai/video/minecraft/model/MutableTimeline;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->closeNative(J)V

    iput-wide v2, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    return-void
.end method

.method public final native closeNative(J)V
.end method

.method public final native newNativeDecoder(IILcom/kwai/video/minecraft/model/MutableTimeline;)J
.end method

.method public open()I
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->c:I

    iget v1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->d:I

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->a:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {p0, v0, v1, v4}, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->newNativeDecoder(IILcom/kwai/video/minecraft/model/MutableTimeline;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    sget-object v0, Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;->ERROR_INVALID_STATES:Lcom/kwai/video/editorsdk2/decoder/DecodeErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->openNative(J)I

    move-result v0

    return v0
.end method

.method public final native openNative(J)I
.end method

.method public readOneFrame()Lcom/kwai/video/editorsdk2/decoder/FrameInfo;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/decoder/FrameInfo;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/decoder/FrameInfo;-><init>()V

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->readOneFrameNative(JLcom/kwai/video/editorsdk2/decoder/FrameInfo;)I

    move-result v1

    iput v1, v0, Lcom/kwai/video/editorsdk2/decoder/FrameInfo;->ret:I

    return-object v0
.end method

.method public final native readOneFrameNative(JLcom/kwai/video/editorsdk2/decoder/FrameInfo;)I
.end method

.method public readPairCount()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/editorsdk2/decoder/FrameDecoder;->readPairCountNative(J)I

    move-result v0

    return v0
.end method

.method public final native readPairCountNative(J)I
.end method
