.class public interface abstract Lcom/kuaishou/im/ImCruxRpc$InstanceEventListOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImCruxRpc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "InstanceEventListOrBuilder"
.end annotation


# virtual methods
.method public abstract getInstanceEvents(I)Lcom/kuaishou/im/ImCruxRpc$InstanceEvent;
.end method

.method public abstract getInstanceEventsCount()I
.end method

.method public abstract getInstanceEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/im/ImCruxRpc$InstanceEvent;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstanceEventsOrBuilder(I)Lcom/kuaishou/im/ImCruxRpc$InstanceEventOrBuilder;
.end method

.method public abstract getInstanceEventsOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/im/ImCruxRpc$InstanceEventOrBuilder;",
            ">;"
        }
    .end annotation
.end method
