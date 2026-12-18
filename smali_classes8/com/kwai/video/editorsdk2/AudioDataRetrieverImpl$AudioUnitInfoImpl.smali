.class public final Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AudioDataRetriever$AudioUnitInfo;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioUnitInfoImpl"
.end annotation


# instance fields
.field public averageAmplitude:I

.field public pcmData:Ljava/nio/ByteBuffer;

.field public timestampSec:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAverageAmplitude()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;->averageAmplitude:I

    return v0
.end method

.method public getPcmData()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;->pcmData:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getTimestampSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/AudioDataRetrieverImpl$AudioUnitInfoImpl;->timestampSec:D

    return-wide v0
.end method
