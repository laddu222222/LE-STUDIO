.class public interface abstract Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StreamTextToSpeechRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract containsExtraInfo(Ljava/lang/String;)Z
.end method

.method public abstract getAot()I
.end method

.method public abstract getAudioBitRate()I
.end method

.method public abstract getAudioFormat()I
.end method

.method public abstract getBitRateMode()I
.end method

.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getContentBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getExtraInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getExtraInfoCount()I
.end method

.method public abstract getExtraInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraInfoOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getExtraInfoOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getIchs()I
.end method

.method public abstract getInputType()I
.end method

.method public abstract getLangType()I
.end method

.method public abstract getModelVersion()Ljava/lang/String;
.end method

.method public abstract getModelVersionBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPitch()I
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSampleRate()I
.end method

.method public abstract getSemitone()F
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getSpeakType()I
.end method

.method public abstract getSpeakerId()I
.end method

.method public abstract getSpeakingStyle()Ljava/lang/String;
.end method

.method public abstract getSpeakingStyleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSpeed()I
.end method

.method public abstract getStreamPacketDur()I
.end method

.method public abstract getTimbre()F
.end method

.method public abstract getUserid()Ljava/lang/String;
.end method

.method public abstract getUseridBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVoiceName()Ljava/lang/String;
.end method

.method public abstract getVoiceNameBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getVolume()I
.end method
