.class public final Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNFacesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YCNNFaces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YCNNFaces;",
        "Lcom/kwai/video/westeros/models/YCNNFaces$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNFacesOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$000()Lcom/kwai/video/westeros/models/YCNNFaces;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YCNNFaces$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YCNNFaces$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFace(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/YCNNFace;",
            ">;)",
            "Lcom/kwai/video/westeros/models/YCNNFaces$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$700(Lcom/kwai/video/westeros/models/YCNNFaces;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFace(ILcom/kwai/video/westeros/models/YCNNFace$Builder;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$600(Lcom/kwai/video/westeros/models/YCNNFaces;ILcom/kwai/video/westeros/models/YCNNFace$Builder;)V

    return-object p0
.end method

.method public addFace(ILcom/kwai/video/westeros/models/YCNNFace;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$400(Lcom/kwai/video/westeros/models/YCNNFaces;ILcom/kwai/video/westeros/models/YCNNFace;)V

    return-object p0
.end method

.method public addFace(Lcom/kwai/video/westeros/models/YCNNFace$Builder;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$500(Lcom/kwai/video/westeros/models/YCNNFaces;Lcom/kwai/video/westeros/models/YCNNFace$Builder;)V

    return-object p0
.end method

.method public addFace(Lcom/kwai/video/westeros/models/YCNNFace;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$300(Lcom/kwai/video/westeros/models/YCNNFaces;Lcom/kwai/video/westeros/models/YCNNFace;)V

    return-object p0
.end method

.method public clearFace()Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$800(Lcom/kwai/video/westeros/models/YCNNFaces;)V

    return-object p0
.end method

.method public getFace(I)Lcom/kwai/video/westeros/models/YCNNFace;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->getFace(I)Lcom/kwai/video/westeros/models/YCNNFace;

    move-result-object p1

    return-object p1
.end method

.method public getFaceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNFaces;->getFaceCount()I

    move-result v0

    return v0
.end method

.method public getFaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/YCNNFace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNFaces;->getFaceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeFace(I)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$900(Lcom/kwai/video/westeros/models/YCNNFaces;I)V

    return-object p0
.end method

.method public setFace(ILcom/kwai/video/westeros/models/YCNNFace$Builder;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$200(Lcom/kwai/video/westeros/models/YCNNFaces;ILcom/kwai/video/westeros/models/YCNNFace$Builder;)V

    return-object p0
.end method

.method public setFace(ILcom/kwai/video/westeros/models/YCNNFace;)Lcom/kwai/video/westeros/models/YCNNFaces$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNFaces;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YCNNFaces;->access$100(Lcom/kwai/video/westeros/models/YCNNFaces;ILcom/kwai/video/westeros/models/YCNNFace;)V

    return-object p0
.end method
