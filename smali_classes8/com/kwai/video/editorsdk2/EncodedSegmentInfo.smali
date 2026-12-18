.class public interface abstract Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation


# virtual methods
.method public abstract deletedFragSize()I
.end method

.method public abstract fragEveryFrame()Z
.end method

.method public abstract fragId()I
.end method

.method public abstract getByteLength()J
.end method

.method public abstract getCrc32()J
.end method

.method public abstract getMetadataBytes()[B
.end method

.method public abstract getSegmentDuration()D
.end method

.method public abstract getStartByte()J
.end method

.method public abstract gopFragIndex()I
.end method

.method public abstract gopFragNum()I
.end method

.method public abstract gopId()I
.end method

.method public abstract isVideoSegment()Z
.end method

.method public abstract isWholeFileSegment()Z
.end method

.method public abstract refrag()Z
.end method
