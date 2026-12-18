.class public final Lcom/kwai/video/westeros/models/TransFaceData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TransFaceDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TransFaceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TransFaceData;",
        "Lcom/kwai/video/westeros/models/TransFaceData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TransFaceDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TransFaceData;->access$000()Lcom/kwai/video/westeros/models/TransFaceData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TransFaceData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TransFaceData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllData(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/TransFacePoint;",
            ">;)",
            "Lcom/kwai/video/westeros/models/TransFaceData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->access$700(Lcom/kwai/video/westeros/models/TransFaceData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addData(ILcom/kwai/video/westeros/models/TransFacePoint$Builder;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TransFaceData;->access$600(Lcom/kwai/video/westeros/models/TransFaceData;ILcom/kwai/video/westeros/models/TransFacePoint$Builder;)V

    return-object p0
.end method

.method public addData(ILcom/kwai/video/westeros/models/TransFacePoint;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TransFaceData;->access$400(Lcom/kwai/video/westeros/models/TransFaceData;ILcom/kwai/video/westeros/models/TransFacePoint;)V

    return-object p0
.end method

.method public addData(Lcom/kwai/video/westeros/models/TransFacePoint$Builder;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->access$500(Lcom/kwai/video/westeros/models/TransFaceData;Lcom/kwai/video/westeros/models/TransFacePoint$Builder;)V

    return-object p0
.end method

.method public addData(Lcom/kwai/video/westeros/models/TransFacePoint;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->access$300(Lcom/kwai/video/westeros/models/TransFaceData;Lcom/kwai/video/westeros/models/TransFacePoint;)V

    return-object p0
.end method

.method public clearData()Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TransFaceData;->access$800(Lcom/kwai/video/westeros/models/TransFaceData;)V

    return-object p0
.end method

.method public clearIsMirror()Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TransFaceData;->access$1100(Lcom/kwai/video/westeros/models/TransFaceData;)V

    return-object p0
.end method

.method public getData(I)Lcom/kwai/video/westeros/models/TransFacePoint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->getData(I)Lcom/kwai/video/westeros/models/TransFacePoint;

    move-result-object p1

    return-object p1
.end method

.method public getDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TransFaceData;->getDataCount()I

    move-result v0

    return v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/TransFacePoint;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TransFaceData;->getDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIsMirror()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TransFaceData;->getIsMirror()Z

    move-result v0

    return v0
.end method

.method public removeData(I)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->access$900(Lcom/kwai/video/westeros/models/TransFaceData;I)V

    return-object p0
.end method

.method public setData(ILcom/kwai/video/westeros/models/TransFacePoint$Builder;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TransFaceData;->access$200(Lcom/kwai/video/westeros/models/TransFaceData;ILcom/kwai/video/westeros/models/TransFacePoint$Builder;)V

    return-object p0
.end method

.method public setData(ILcom/kwai/video/westeros/models/TransFacePoint;)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TransFaceData;->access$100(Lcom/kwai/video/westeros/models/TransFaceData;ILcom/kwai/video/westeros/models/TransFacePoint;)V

    return-object p0
.end method

.method public setIsMirror(Z)Lcom/kwai/video/westeros/models/TransFaceData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceData;->access$1000(Lcom/kwai/video/westeros/models/TransFaceData;Z)V

    return-object p0
.end method
