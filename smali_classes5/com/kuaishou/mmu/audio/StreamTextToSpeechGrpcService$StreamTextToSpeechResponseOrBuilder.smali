.class public interface abstract Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StreamTextToSpeechResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getAudio()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getContentBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getPlayDuration()J
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequestContinue()Z
.end method

.method public abstract getResult()Lcom/kuaishou/mmu/audio/StreamTextToSpeechGrpcService$StreamTextToSpeechResponse$ResultType;
.end method

.method public abstract getResultValue()I
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getUserid()Ljava/lang/String;
.end method

.method public abstract getUseridBytes()Lcom/google/protobuf/ByteString;
.end method
