.class public Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "GlPreProcessorGroup"


# instance fields
.field public nativeGroup:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    iput-wide p1, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    return-void
.end method


# virtual methods
.method public addProcessor(Lvo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->addProcessor(Lvo;Z)V

    return-void
.end method

.method public addProcessor(Lvo;Z)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p1}, Lvo;->getNativeProcessor()J

    move-result-wide v3

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeAddProcessor(JJZ)V

    return-void
.end method

.method public connectToGroup(Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    iget-wide v2, p1, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeConnectToGroup(JJ)V

    return-void
.end method

.method public createNativeResource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public disconnectFromAllGroups()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeDisconnectFromAllGroups(J)V

    return-void
.end method

.method public disconnetFromGroup(Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    iget-wide v2, p1, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeDisconnetFromGroup(JJ)V

    return-void
.end method

.method public getNativeGroup()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    return-wide v0
.end method

.method public final native nativeAddProcessor(JJZ)V
.end method

.method public final native nativeConnectToGroup(JJ)V
.end method

.method public final native nativeDisconnectFromAllGroups(J)V
.end method

.method public final native nativeDisconnetFromGroup(JJ)V
.end method

.method public final native nativeReleaseNativePreProcessorGroup(J)V
.end method

.method public final native nativeRemoveProcessor(JJ)V
.end method

.method public onVideoFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 0

    return-void
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeReleaseNativePreProcessorGroup(J)V

    return-void
.end method

.method public removeProcessor(Lvo;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeGroup:J

    invoke-virtual {p1}, Lvo;->getNativeProcessor()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/camerasdk/preprocess/GlPreProcessorGroup;->nativeRemoveProcessor(JJ)V

    return-void
.end method
