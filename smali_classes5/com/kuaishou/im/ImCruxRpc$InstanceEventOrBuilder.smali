.class public interface abstract Lcom/kuaishou/im/ImCruxRpc$InstanceEventOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InstanceEventOrBuilder"
.end annotation


# virtual methods
.method public abstract getEvents(I)Lcom/kuaishou/im/ImCruxRpc$Event;
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImCruxRpc$Event;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEventsOrBuilder(I)Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;
.end method

.method public abstract getEventsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImCruxRpc$EventOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstanceId()J
.end method
