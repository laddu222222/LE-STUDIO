.class public final Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuFacePropResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MmuFacePropResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MmuFacePropResult;",
        "Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuFacePropResultOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$000()Lcom/kwai/video/westeros/models/MmuFacePropResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MmuFacePropResult$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFaceProps(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;",
            ">;)",
            "Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$700(Lcom/kwai/video/westeros/models/MmuFacePropResult;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFaceProps(ILcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$600(Lcom/kwai/video/westeros/models/MmuFacePropResult;ILcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)V

    return-object p0
.end method

.method public addFaceProps(ILcom/kwai/video/westeros/models/MmuFacePropSingleFace;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$400(Lcom/kwai/video/westeros/models/MmuFacePropResult;ILcom/kwai/video/westeros/models/MmuFacePropSingleFace;)V

    return-object p0
.end method

.method public addFaceProps(Lcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$500(Lcom/kwai/video/westeros/models/MmuFacePropResult;Lcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)V

    return-object p0
.end method

.method public addFaceProps(Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$300(Lcom/kwai/video/westeros/models/MmuFacePropResult;Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;)V

    return-object p0
.end method

.method public clearFaceProps()Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$800(Lcom/kwai/video/westeros/models/MmuFacePropResult;)V

    return-object p0
.end method

.method public getFaceProps(I)Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->getFaceProps(I)Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;

    move-result-object p1

    return-object p1
.end method

.method public getFacePropsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->getFacePropsCount()I

    move-result v0

    return v0
.end method

.method public getFacePropsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MmuFacePropSingleFace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->getFacePropsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeFaceProps(I)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$900(Lcom/kwai/video/westeros/models/MmuFacePropResult;I)V

    return-object p0
.end method

.method public setFaceProps(ILcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$200(Lcom/kwai/video/westeros/models/MmuFacePropResult;ILcom/kwai/video/westeros/models/MmuFacePropSingleFace$Builder;)V

    return-object p0
.end method

.method public setFaceProps(ILcom/kwai/video/westeros/models/MmuFacePropSingleFace;)Lcom/kwai/video/westeros/models/MmuFacePropResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuFacePropResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuFacePropResult;->access$100(Lcom/kwai/video/westeros/models/MmuFacePropResult;ILcom/kwai/video/westeros/models/MmuFacePropSingleFace;)V

    return-object p0
.end method
