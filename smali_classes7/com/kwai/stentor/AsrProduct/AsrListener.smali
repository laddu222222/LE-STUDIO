.class public interface abstract Lcom/kwai/stentor/AsrProduct/AsrListener;
.super Ljava/lang/Object;

# interfaces
.implements Lzdk;
.implements Lcom/kwai/stentor/commo/LogListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;,
        Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;
    }
.end annotation


# virtual methods
.method public abstract onAsrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V
    .param p1    # Lcom/kwai/stentor/AsrProduct/AsrResult;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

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
