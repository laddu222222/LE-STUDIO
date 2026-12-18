.class public interface abstract Lcom/kwai/stentor/voicechange/VCListener;
.super Ljava/lang/Object;

# interfaces
.implements Lzdk;
.implements Lcom/kwai/stentor/commo/LogListener;


# virtual methods
.method public abstract synthetic onSendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract synthetic onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
.end method

.method public abstract onVCResult(Lcom/kwai/stentor/voicechange/VCResult;Lcom/kwai/stentor/voicechange/VCResultCode;Lcom/kwai/stentor/voicechange/VCResultType;JLjava/lang/String;)V
.end method
