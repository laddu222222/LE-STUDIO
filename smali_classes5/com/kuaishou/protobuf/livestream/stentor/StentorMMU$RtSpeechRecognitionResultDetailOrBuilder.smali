.class public interface abstract Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$RtSpeechRecognitionResultDetailOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RtSpeechRecognitionResultDetailOrBuilder"
.end annotation


# virtual methods
.method public abstract getEndTime()F
.end method

.method public abstract getFixedResult()Ljava/lang/String;
.end method

.method public abstract getFixedResultBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getStartTime()F
.end method

.method public abstract getWords(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;
.end method

.method public abstract getWordsCount()I
.end method

.method public abstract getWordsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$WordDetail;",
            ">;"
        }
    .end annotation
.end method
