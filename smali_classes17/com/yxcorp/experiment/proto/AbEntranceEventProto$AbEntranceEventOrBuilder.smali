.class public interface abstract Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEventOrBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AbEntranceEventOrBuilder"
.end annotation


# virtual methods
.method public abstract getAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
.end method

.method public abstract getAbExperimentCount()I
.end method

.method public abstract getAbExperimentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
.end method

.method public abstract getModeValue()I
.end method

.method public abstract getSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
.end method

.method public abstract getSourceValue()I
.end method
