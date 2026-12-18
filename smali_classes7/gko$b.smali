.class public interface abstract Lgko$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract StentorLog(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V
.end method

.method public abstract a(Z)V
.end method

.method public abstract b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract onProgress(I)V
.end method

.method public abstract sendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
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
