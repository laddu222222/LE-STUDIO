.class public interface abstract Lcom/kuaishou/im/ImCruxRpc$EventMetaDataOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EventMetaDataOrBuilder"
.end annotation


# virtual methods
.method public abstract containsEventMap(I)Z
.end method

.method public abstract getEventMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/im/ImCruxRpc$InstanceEventList;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getEventMapCount()I
.end method

.method public abstract getEventMapMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/im/ImCruxRpc$InstanceEventList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEventMapOrDefault(ILcom/kuaishou/im/ImCruxRpc$InstanceEventList;)Lcom/kuaishou/im/ImCruxRpc$InstanceEventList;
.end method

.method public abstract getEventMapOrThrow(I)Lcom/kuaishou/im/ImCruxRpc$InstanceEventList;
.end method

.method public abstract getUid()J
.end method
