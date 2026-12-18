.class public interface abstract Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtVoiceConversionRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract containsExtentInfo(Ljava/lang/String;)Z
.end method

.method public abstract getAudio()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getExtentInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getExtentInfoCount()I
.end method

.method public abstract getExtentInfoMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtentInfoOrDefault(Ljava/lang/String;Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
.end method

.method public abstract getExtentInfoOrThrow(Ljava/lang/String;)Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$ParamValue;
.end method

.method public abstract getInputChannel()I
.end method

.method public abstract getInputFormat()Ljava/lang/String;
.end method

.method public abstract getInputFormatBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getInputSampleRate()I
.end method

.method public abstract getOutputAudioObjectType()I
.end method

.method public abstract getOutputBitRate()I
.end method

.method public abstract getOutputBitRateMode()I
.end method

.method public abstract getOutputChannel()I
.end method

.method public abstract getOutputFormat()I
.end method

.method public abstract getOutputPacketDur()I
.end method

.method public abstract getOutputPitch()I
.end method

.method public abstract getOutputSampleRate()I
.end method

.method public abstract getOutputSpeed()I
.end method

.method public abstract getOutputVolume()I
.end method

.method public abstract getReqid()Ljava/lang/String;
.end method

.method public abstract getReqidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getSpeakerId()I
.end method

.method public abstract getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionRequest$Type;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract getUserid()Ljava/lang/String;
.end method

.method public abstract getUseridBytes()Lcom/google/protobuf/ByteString;
.end method
