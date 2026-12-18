.class public final Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PickMediaServerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMediaServerInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$000()Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PickMediaServerInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllOutput(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaOutput;",
            ">;)",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1600(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1500(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-object p0
.end method

.method public addOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1300(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-object p0
.end method

.method public addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1400(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-object p0
.end method

.method public addOutput(Lcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1200(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-object p0
.end method

.method public clearAction()Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$500(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public clearName()Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$200(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public clearOutput()Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1700(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$800(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getActionBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getOutput(I)Lcom/kwai/video/westeros/models/PickMediaOutput;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getOutput(I)Lcom/kwai/video/westeros/models/PickMediaOutput;

    move-result-object p1

    return-object p1
.end method

.method public getOutputCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getOutputCount()I

    move-result v0

    return v0
.end method

.method public getOutputList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaOutput;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getOutputList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->getTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public removeOutput(I)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1800(Lcom/kwai/video/westeros/models/PickMediaServerInfo;I)V

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$400(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$600(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$100(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$300(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1100(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput$Builder;)V

    return-object p0
.end method

.method public setOutput(ILcom/kwai/video/westeros/models/PickMediaOutput;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$1000(Lcom/kwai/video/westeros/models/PickMediaServerInfo;ILcom/kwai/video/westeros/models/PickMediaOutput;)V

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$700(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMediaServerInfo;->access$900(Lcom/kwai/video/westeros/models/PickMediaServerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
