.class public interface abstract Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepInterface;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/AudioDataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioUnitInfo"
.end annotation


# virtual methods
.method public abstract getAverageAmplitude()I
.end method

.method public abstract getPcmData()Ljava/nio/ByteBuffer;
.end method

.method public abstract getTimestampSec()D
.end method
