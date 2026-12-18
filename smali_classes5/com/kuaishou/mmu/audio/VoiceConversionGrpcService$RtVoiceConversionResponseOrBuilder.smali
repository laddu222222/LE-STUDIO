.class public interface abstract Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtVoiceConversionResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getAudio()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getContinue()Z
.end method

.method public abstract getReqid()Ljava/lang/String;
.end method

.method public abstract getReqidBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
.end method

.method public abstract getType()Lcom/kuaishou/mmu/audio/VoiceConversionGrpcService$RtVoiceConversionResponse$Type;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract getUserid()Ljava/lang/String;
.end method

.method public abstract getUseridBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasStatus()Z
.end method
