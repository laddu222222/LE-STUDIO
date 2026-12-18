.class public interface abstract Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/voicechange/VoiceChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VoiceChangePB"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
    }
.end annotation


# virtual methods
.method public abstract LogV(Ljava/lang/String;)V
.end method

.method public abstract onResult([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V
.end method

.method public abstract onResultRealtime([BLjava/lang/String;Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;)V
.end method

.method public abstract sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendMessage(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method
