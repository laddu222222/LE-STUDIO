.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionRequestOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtSpeechRecognitionRequestOrBuilder"
.end annotation


# virtual methods
.method public abstract getAudioData()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getChannel()I
.end method

.method public abstract getClientInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$ClientRequestInfo;
.end method

.method public abstract getDetectEndPoint()Z
.end method

.method public abstract getDisableDigit()I
.end method

.method public abstract getDisablePunctuation()I
.end method

.method public abstract getFormat()Ljava/lang/String;
.end method

.method public abstract getFormatBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHotWord(I)Ljava/lang/String;
.end method

.method public abstract getHotWordBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHotWordCount()I
.end method

.method public abstract getHotWordList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLiveId()Ljava/lang/String;
.end method

.method public abstract getLiveIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getLyricsInfo()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$LyricsInfo;
.end method

.method public abstract getModel()Ljava/lang/String;
.end method

.method public abstract getModelBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getReqId()Ljava/lang/String;
.end method

.method public abstract getReqIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getReturnRecognitionResult()Z
.end method

.method public abstract getSampleRate()I
.end method

.method public abstract getSerialNo()J
.end method

.method public abstract getTimePerPackage()I
.end method

.method public abstract getType()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionType;
.end method

.method public abstract getTypeValue()I
.end method

.method public abstract getUseStreamAsr()Z
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserIdBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract hasClientInfo()Z
.end method

.method public abstract hasLyricsInfo()Z
.end method
