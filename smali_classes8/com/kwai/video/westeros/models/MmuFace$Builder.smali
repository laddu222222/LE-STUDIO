.class public final Lcom/kwai/video/westeros/models/MmuFace$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MmuFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MmuFace;",
        "Lcom/kwai/video/westeros/models/MmuFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFaceOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFace;->access$000()Lcom/kwai/video/westeros/models/MmuFace;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MmuFace$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MmuFace$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPoints(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MmuPoint;",
            ">;)",
            "Lcom/kwai/video/westeros/models/MmuFace$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$1700(Lcom/kwai/video/westeros/models/MmuFace;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->access$1600(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(ILcom/kwai/video/westeros/models/MmuPoint;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->access$1400(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/MmuPoint$Builder;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$1500(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-object p0
.end method

.method public addPoints(Lcom/kwai/video/westeros/models/MmuPoint;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$1300(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuPoint;)V

    return-object p0
.end method

.method public clearPitch()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFace;->access$400(Lcom/kwai/video/westeros/models/MmuFace;)V

    return-object p0
.end method

.method public clearPoints()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFace;->access$1800(Lcom/kwai/video/westeros/models/MmuFace;)V

    return-object p0
.end method

.method public clearRect()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFace;->access$1000(Lcom/kwai/video/westeros/models/MmuFace;)V

    return-object p0
.end method

.method public clearRoll()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFace;->access$600(Lcom/kwai/video/westeros/models/MmuFace;)V

    return-object p0
.end method

.method public clearYaw()Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFace;->access$200(Lcom/kwai/video/westeros/models/MmuFace;)V

    return-object p0
.end method

.method public getPitch()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getPitch()F

    move-result v0

    return v0
.end method

.method public getPoints(I)Lcom/kwai/video/westeros/models/MmuPoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->getPoints(I)Lcom/kwai/video/westeros/models/MmuPoint;

    move-result-object p1

    return-object p1
.end method

.method public getPointsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getPointsCount()I

    move-result v0

    return v0
.end method

.method public getPointsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MmuPoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getPointsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRect()Lcom/kwai/video/westeros/models/MmuRect;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getRect()Lcom/kwai/video/westeros/models/MmuRect;

    move-result-object v0

    return-object v0
.end method

.method public getRoll()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getRoll()F

    move-result v0

    return v0
.end method

.method public getYaw()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->getYaw()F

    move-result v0

    return v0
.end method

.method public hasRect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFace;->hasRect()Z

    move-result v0

    return v0
.end method

.method public mergeRect(Lcom/kwai/video/westeros/models/MmuRect;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$900(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect;)V

    return-object p0
.end method

.method public removePoints(I)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$1900(Lcom/kwai/video/westeros/models/MmuFace;I)V

    return-object p0
.end method

.method public setPitch(F)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$300(Lcom/kwai/video/westeros/models/MmuFace;F)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/MmuPoint$Builder;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->access$1200(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint$Builder;)V

    return-object p0
.end method

.method public setPoints(ILcom/kwai/video/westeros/models/MmuPoint;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFace;->access$1100(Lcom/kwai/video/westeros/models/MmuFace;ILcom/kwai/video/westeros/models/MmuPoint;)V

    return-object p0
.end method

.method public setRect(Lcom/kwai/video/westeros/models/MmuRect$Builder;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$800(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect$Builder;)V

    return-object p0
.end method

.method public setRect(Lcom/kwai/video/westeros/models/MmuRect;)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$700(Lcom/kwai/video/westeros/models/MmuFace;Lcom/kwai/video/westeros/models/MmuRect;)V

    return-object p0
.end method

.method public setRoll(F)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$500(Lcom/kwai/video/westeros/models/MmuFace;F)V

    return-object p0
.end method

.method public setYaw(F)Lcom/kwai/video/westeros/models/MmuFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFace;->access$100(Lcom/kwai/video/westeros/models/MmuFace;F)V

    return-object p0
.end method
