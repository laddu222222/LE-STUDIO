.class public interface abstract Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventOrBuilder"
.end annotation


# virtual methods
.method public abstract getEventType()Lcom/kuaishou/im/ImCruxRpc$Event$EventType;
.end method

.method public abstract getEventTypeValue()I
.end method

.method public abstract getExpiredTime()J
.end method

.method public abstract getExtra()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getWatcher()Ljava/lang/String;
.end method

.method public abstract getWatcherBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getWatcherType()Lcom/kuaishou/im/ImCruxRpc$Event$WatcherType;
.end method

.method public abstract getWatcherTypeValue()I
.end method
