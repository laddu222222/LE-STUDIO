.class public Lcom/kwai/kve/SmartUploadAnalyzer;
.super Ljava/lang/Object;


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kve/SmartUploadAnalyzer;->createNative()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public analyse([Ljava/nio/ByteBuffer;[I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/kve/SmartUploadAnalyzer;->analyseNative(J[Ljava/nio/ByteBuffer;[I)V

    return-void
.end method

.method public final native analyseNative(J[Ljava/nio/ByteBuffer;[I)V
.end method

.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->closeNative(J)V

    return-void
.end method

.method public final native closeNative(J)V
.end method

.method public final native createNative()J
.end method

.method public final native deleteNative(J)V
.end method

.method public finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->deleteNative(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getHardEncBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getHardEncBitrateNative(J)I

    move-result v0

    return v0
.end method

.method public final native getHardEncBitrateNative(J)I
.end method

.method public getSoftEncEstBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getSoftEncEstBitrateNative(J)I

    move-result v0

    return v0
.end method

.method public final native getSoftEncEstBitrateNative(J)I
.end method

.method public getSoftEncMaxBitrate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/SmartUploadAnalyzer;->getSoftEncMaxBitrateNative(J)I

    move-result v0

    return v0
.end method

.method public final native getSoftEncMaxBitrateNative(J)I
.end method

.method public open(IIIIF)Z
    .locals 8

    iget-wide v1, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/kve/SmartUploadAnalyzer;->openNative(JIIIIF)Z

    move-result p1

    return p1
.end method

.method public open(IIIIFI)Z
    .locals 9

    iget-wide v1, p0, Lcom/kwai/kve/SmartUploadAnalyzer;->mNativeAddress:J

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/kve/SmartUploadAnalyzer;->openWithModelTypeNative(JIIIIFI)Z

    move-result p1

    return p1
.end method

.method public final native openNative(JIIIIF)Z
.end method

.method public final native openWithModelTypeNative(JIIIIFI)Z
.end method
