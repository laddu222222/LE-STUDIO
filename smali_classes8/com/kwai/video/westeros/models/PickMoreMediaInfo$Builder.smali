.class public final Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PickMoreMediaInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/PickMoreMediaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfo;",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PickMoreMediaInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$000()Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/PickMoreMediaInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDefaultInfo(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;)",
            "Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllMediaInfo(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;)",
            "Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllServiceInfo(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;)",
            "Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public addDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public addDefaultInfo(Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-object p0
.end method

.method public addMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$500(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-object p0
.end method

.method public addMediaInfo(Lcom/kwai/video/westeros/models/PickMediaInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2400(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-object p0
.end method

.method public addServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-object p0
.end method

.method public addServiceInfo(Lcom/kwai/video/westeros/models/PickMediaServerInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Lcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method

.method public clearDefaultInfo()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public clearMediaInfo()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public clearMinMediaNum()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$3100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public clearNeedUploadCustomResource()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$3300(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public clearRequireFacialReco()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public clearServiceInfo()Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2600(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;)V

    return-object p0
.end method

.method public getDefaultInfo(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getDefaultInfo(I)Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;

    move-result-object p1

    return-object p1
.end method

.method public getDefaultInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getDefaultInfoCount()I

    move-result v0

    return v0
.end method

.method public getDefaultInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/EmbeddedPickingMedia;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getDefaultInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMediaInfo(I)Lcom/kwai/video/westeros/models/PickMediaInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getMediaInfo(I)Lcom/kwai/video/westeros/models/PickMediaInfo;

    move-result-object p1

    return-object p1
.end method

.method public getMediaInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getMediaInfoCount()I

    move-result v0

    return v0
.end method

.method public getMediaInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getMediaInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMinMediaNum()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getMinMediaNum()I

    move-result v0

    return v0
.end method

.method public getNeedUploadCustomResource()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getNeedUploadCustomResource()Z

    move-result v0

    return v0
.end method

.method public getRequireFacialReco()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getRequireFacialReco()Z

    move-result v0

    return v0
.end method

.method public getServiceInfo(I)Lcom/kwai/video/westeros/models/PickMediaServerInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getServiceInfo(I)Lcom/kwai/video/westeros/models/PickMediaServerInfo;

    move-result-object p1

    return-object p1
.end method

.method public getServiceInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getServiceInfoCount()I

    move-result v0

    return v0
.end method

.method public getServiceInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/PickMediaServerInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->getServiceInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeDefaultInfo(I)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V

    return-object p0
.end method

.method public removeMediaInfo(I)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V

    return-object p0
.end method

.method public removeServiceInfo(I)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2700(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V

    return-object p0
.end method

.method public setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia$Builder;)V

    return-object p0
.end method

.method public setDefaultInfo(ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/EmbeddedPickingMedia;)V

    return-object p0
.end method

.method public setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo$Builder;)V

    return-object p0
.end method

.method public setMediaInfo(ILcom/kwai/video/westeros/models/PickMediaInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$100(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaInfo;)V

    return-object p0
.end method

.method public setMinMediaNum(I)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$3000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;I)V

    return-object p0
.end method

.method public setNeedUploadCustomResource(Z)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$3200(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Z)V

    return-object p0
.end method

.method public setRequireFacialReco(Z)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2800(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;Z)V

    return-object p0
.end method

.method public setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$2000(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo$Builder;)V

    return-object p0
.end method

.method public setServiceInfo(ILcom/kwai/video/westeros/models/PickMediaServerInfo;)Lcom/kwai/video/westeros/models/PickMoreMediaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/PickMoreMediaInfo;->access$1900(Lcom/kwai/video/westeros/models/PickMoreMediaInfo;ILcom/kwai/video/westeros/models/PickMediaServerInfo;)V

    return-object p0
.end method
