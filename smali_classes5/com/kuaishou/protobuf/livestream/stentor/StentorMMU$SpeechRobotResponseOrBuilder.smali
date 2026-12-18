.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SpeechRobotResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getAsrResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResponse;
.end method

.method public abstract getBizId()Ljava/lang/String;
.end method

.method public abstract getBizIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getBizType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$BizType;
.end method

.method public abstract getBizTypeValue()I
.end method

.method public abstract getNluResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtNLUResponse;
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getTtsResponse()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponse;
.end method

.method public abstract hasAsrResponse()Z
.end method

.method public abstract hasNluResponse()Z
.end method

.method public abstract hasTtsResponse()Z
.end method
