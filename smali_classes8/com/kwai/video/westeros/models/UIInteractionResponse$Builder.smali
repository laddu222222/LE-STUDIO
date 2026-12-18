.class public final Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/UIInteractionResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/UIInteractionResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/UIInteractionResponse;",
        "Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/UIInteractionResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$000()Lcom/kwai/video/westeros/models/UIInteractionResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/UIInteractionResponse$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;)",
            "Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$1000(Lcom/kwai/video/westeros/models/UIInteractionResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/Point$Builder;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$900(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point$Builder;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/Point;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$700(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/Point$Builder;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$800(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/Point$Builder;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/Point;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$600(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/Point;)V

    return-object p0
.end method

.method public clearPoints()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$1100(Lcom/kwai/video/westeros/models/UIInteractionResponse;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$300(Lcom/kwai/video/westeros/models/UIInteractionResponse;)V

    return-object p0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/Point;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->getPoints(I)Lcom/kwai/video/westeros/models/Point;

    move-result-object p1

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->getPointsCount()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->getPointsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getType()Lcom/kwai/video/westeros/models/UIInteractionResponseType;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->getType()Lcom/kwai/video/westeros/models/UIInteractionResponseType;

    move-result-object v0

    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->getTypeValue()I

    move-result v0

    return v0
.end method

.method public removePoints(I)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$1200(Lcom/kwai/video/westeros/models/UIInteractionResponse;I)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/Point$Builder;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$500(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point$Builder;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/Point;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$400(Lcom/kwai/video/westeros/models/UIInteractionResponse;ILcom/kwai/video/westeros/models/Point;)V

    return-object p0
.end method

.method public setType(Lcom/kwai/video/westeros/models/UIInteractionResponseType;)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$200(Lcom/kwai/video/westeros/models/UIInteractionResponse;Lcom/kwai/video/westeros/models/UIInteractionResponseType;)V

    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/video/westeros/models/UIInteractionResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/UIInteractionResponse;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/UIInteractionResponse;->access$100(Lcom/kwai/video/westeros/models/UIInteractionResponse;I)V

    return-object p0
.end method
