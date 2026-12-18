.class public interface abstract Lcom/kwai/video/editorsdk2/FrameCpuData;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract getFormat()Lcom/kwai/video/editorsdk2/ExternalFilterDataFormatConfig$CpuDataFormat;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLinesize()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRotation()I
.end method

.method public abstract getVideoData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWidth()I
.end method
