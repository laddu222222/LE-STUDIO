.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpeechRobotRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getAsrRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequest;
.end method

.method public abstract getBizId()Ljava/lang/String;
.end method

.method public abstract getBizIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
.end method

.method public abstract getBizTypeValue()I
.end method

.method public abstract getRecognitionResult()Ljava/lang/String;
.end method

.method public abstract getRecognitionResultBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getReqType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RobotReqType;
.end method

.method public abstract getReqTypeValue()I
.end method

.method public abstract getTtsRequest()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechRequest;
.end method

.method public abstract hasAsrRequest()Z
.end method

.method public abstract hasTtsRequest()Z
.end method
