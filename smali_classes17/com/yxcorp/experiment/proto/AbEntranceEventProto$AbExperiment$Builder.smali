.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperimentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;",
        ">;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperimentOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1400()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCount()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1800(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public clearDf()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$2000(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public clearExtraInfo()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$2200(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public clearGid()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1600(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    move-result v0

    return v0
.end method

.method public getDf()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getDf()I

    move-result v0

    return v0
.end method

.method public getExtraInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraInfoBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getExtraInfoBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getGid()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    move-result-wide v0

    return-wide v0
.end method

.method public setCount(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1700(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;I)V

    return-object p0
.end method

.method public setDf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1900(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;I)V

    return-object p0
.end method

.method public setExtraInfo(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$2100(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExtraInfoBytes(Lcom/google/protobuf/ByteString;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$2300(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setGid(J)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->access$1500(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;J)V

    return-object p0
.end method
