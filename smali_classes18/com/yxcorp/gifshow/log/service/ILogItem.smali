.class public interface abstract Lcom/yxcorp/gifshow/log/service/ILogItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getChannel()Lcom/kuaishou/android/vader/Channel;
.end method

.method public abstract getMessage()Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method

.method public abstract handle()V
.end method
