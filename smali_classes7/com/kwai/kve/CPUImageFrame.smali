.class public Lcom/kwai/kve/CPUImageFrame;
.super Ljava/lang/Object;


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kve/CPUImageFrame;->createNative()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public final native createNative()J
.end method

.method public data()[Ljava/nio/ByteBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getDataNative(J)[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final native getDataNative(J)[Ljava/nio/ByteBuffer;
.end method

.method public final native getHeightNative(J)I
.end method

.method public final native getLineSizeNative(J)[I
.end method

.method public getNativeAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    return-wide v0
.end method

.method public final native getPixelFormatNative(J)I
.end method

.method public final native getWidthNative(J)I
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getHeightNative(J)I

    move-result v0

    return v0
.end method

.method public lineSize()[I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getLineSizeNative(J)[I

    move-result-object v0

    return-object v0
.end method

.method public pixelFormat()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getPixelFormatNative(J)I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->releaseNative(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    return-void
.end method

.method public final native releaseNative(J)V
.end method

.method public setData([Ljava/nio/ByteBuffer;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setDataNative(J[Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final native setDataNative(J[Ljava/nio/ByteBuffer;)V
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setHeightNative(JI)V

    return-void
.end method

.method public final native setHeightNative(JI)V
.end method

.method public setLineSize([I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setLineSizeNative(J[I)V

    return-void
.end method

.method public final native setLineSizeNative(J[I)V
.end method

.method public final setNativeAddress(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->releaseNative(J)V

    :cond_0
    iput-wide p1, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    return-void
.end method

.method public setPixelFormat(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setPixelFormatNative(JI)V

    return-void
.end method

.method public final native setPixelFormatNative(JI)V
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/kve/CPUImageFrame;->setWidthNative(JI)V

    return-void
.end method

.method public final native setWidthNative(JI)V
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/CPUImageFrame;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/CPUImageFrame;->getWidthNative(J)I

    move-result v0

    return v0
.end method
