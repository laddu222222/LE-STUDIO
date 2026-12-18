.class public final Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;",
        ">;",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$000()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$900(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public addAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$900(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public addAbExperiment(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$800(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public addAbExperiment(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$800(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public addAllAbExperiment(Ljava/lang/Iterable;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;)",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$1000(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearAbExperiment()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$1100(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;)V

    return-object p0
.end method

.method public clearMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$300(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;)V

    return-object p0
.end method

.method public clearSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$600(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;)V

    return-object p0
.end method

.method public getAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    move-result-object p1

    return-object p1
.end method

.method public getAbExperimentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getAbExperimentCount()I

    move-result v0

    return v0
.end method

.method public getAbExperimentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getAbExperimentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getMode()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getModeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getModeValue()I

    move-result v0

    return v0
.end method

.method public getSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getSource()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    move-result-object v0

    return-object v0
.end method

.method public getSourceValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->getSourceValue()I

    move-result v0

    return v0
.end method

.method public removeAbExperiment(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$1200(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;I)V

    return-object p0
.end method

.method public setAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$700(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public setAbExperiment(ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$700(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;ILcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)V

    return-object p0
.end method

.method public setMode(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$200(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;)V

    return-object p0
.end method

.method public setModeValue(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$100(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;I)V

    return-object p0
.end method

.method public setSource(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$500(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;)V

    return-object p0
.end method

.method public setSourceValue(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->access$400(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;I)V

    return-object p0
.end method
