.class public final Lcom/kwai/video/westeros/models/SalientData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/SalientDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/SalientData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/SalientData;",
        "Lcom/kwai/video/westeros/models/SalientData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/SalientDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/SalientData;->access$000()Lcom/kwai/video/westeros/models/SalientData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/SalientData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/SalientData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllInfos(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/SalientInfo;",
            ">;)",
            "Lcom/kwai/video/westeros/models/SalientData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->access$700(Lcom/kwai/video/westeros/models/SalientData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addInfos(ILcom/kwai/video/westeros/models/SalientInfo$Builder;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/SalientData;->access$600(Lcom/kwai/video/westeros/models/SalientData;ILcom/kwai/video/westeros/models/SalientInfo$Builder;)V

    return-object p0
.end method

.method public addInfos(ILcom/kwai/video/westeros/models/SalientInfo;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/SalientData;->access$400(Lcom/kwai/video/westeros/models/SalientData;ILcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method

.method public addInfos(Lcom/kwai/video/westeros/models/SalientInfo$Builder;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->access$500(Lcom/kwai/video/westeros/models/SalientData;Lcom/kwai/video/westeros/models/SalientInfo$Builder;)V

    return-object p0
.end method

.method public addInfos(Lcom/kwai/video/westeros/models/SalientInfo;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->access$300(Lcom/kwai/video/westeros/models/SalientData;Lcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method

.method public clearFarScene()Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/SalientData;->access$1100(Lcom/kwai/video/westeros/models/SalientData;)V

    return-object p0
.end method

.method public clearInfos()Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/SalientData;->access$800(Lcom/kwai/video/westeros/models/SalientData;)V

    return-object p0
.end method

.method public getFarScene()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientData;->getFarScene()I

    move-result v0

    return v0
.end method

.method public getInfos(I)Lcom/kwai/video/westeros/models/SalientInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->getInfos(I)Lcom/kwai/video/westeros/models/SalientInfo;

    move-result-object p1

    return-object p1
.end method

.method public getInfosCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientData;->getInfosCount()I

    move-result v0

    return v0
.end method

.method public getInfosList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/SalientInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/SalientData;->getInfosList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeInfos(I)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->access$900(Lcom/kwai/video/westeros/models/SalientData;I)V

    return-object p0
.end method

.method public setFarScene(I)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/SalientData;->access$1000(Lcom/kwai/video/westeros/models/SalientData;I)V

    return-object p0
.end method

.method public setInfos(ILcom/kwai/video/westeros/models/SalientInfo$Builder;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/SalientData;->access$200(Lcom/kwai/video/westeros/models/SalientData;ILcom/kwai/video/westeros/models/SalientInfo$Builder;)V

    return-object p0
.end method

.method public setInfos(ILcom/kwai/video/westeros/models/SalientInfo;)Lcom/kwai/video/westeros/models/SalientData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/SalientData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/SalientData;->access$100(Lcom/kwai/video/westeros/models/SalientData;ILcom/kwai/video/westeros/models/SalientInfo;)V

    return-object p0
.end method
