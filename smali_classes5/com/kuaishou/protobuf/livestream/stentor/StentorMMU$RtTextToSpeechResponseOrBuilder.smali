.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtTextToSpeechResponseOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtTextToSpeechResponseOrBuilder"
.end annotation


# virtual methods
.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getRequestContinue()Z
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getSpeech()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSpeechText()Ljava/lang/String;
.end method

.method public abstract getSpeechTextBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getStatus()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultCode;
.end method

.method public abstract getStatusValue()I
.end method
