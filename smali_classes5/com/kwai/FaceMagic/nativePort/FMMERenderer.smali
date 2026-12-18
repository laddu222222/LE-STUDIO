.class public final Lcom/kwai/FaceMagic/nativePort/FMMERenderer;
.super Ljava/lang/Object;


# instance fields
.field public volatile mHolder:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    return-void
.end method


# virtual methods
.method public getResult()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeGetResult(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final native nativeCreate()J
.end method

.method public final native nativeGetResult(J)I
.end method

.method public final native nativeRelease(J)V
.end method

.method public final native nativeRender(J)V
.end method

.method public final native nativeReplaceTextureWithFilePath(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeReplaceTextureWithTexID(JLjava/lang/String;I)J
.end method

.method public final native nativeSetProject(JLjava/lang/String;II)J
.end method

.method public final native nativeUpdateCurrentTime(JD)V
.end method

.method public final native nativeUpdatePCMData(J[S)V
.end method

.method public release()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    :cond_0
    return-void
.end method

.method public render()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeRender(J)V

    :cond_0
    return-void
.end method

.method public replaceTexture(Ljava/lang/String;I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeReplaceTextureWithTexID(JLjava/lang/String;I)J

    return-void
.end method

.method public replaceTexture(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeReplaceTextureWithFilePath(JLjava/lang/String;Ljava/lang/String;)J

    return-void
.end method

.method public updateCurrentTime(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeUpdateCurrentTime(JD)V

    :cond_0
    return-void
.end method

.method public updatePCMData([S)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeUpdatePCMData(J[S)V

    :cond_0
    return-void
.end method

.method public updateProject(Lcom/kwai/FaceMagic/nativePort/FMMEProject;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->mHolder:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->resourceDir()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->canvasWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->canvasHeight()I

    move-result v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/FaceMagic/nativePort/FMMERenderer;->nativeSetProject(JLjava/lang/String;II)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mHolder:J

    :cond_0
    return-void
.end method
