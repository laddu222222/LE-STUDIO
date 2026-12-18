.class public final Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YcnnFaceAttributeResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YcnnFaceAttributeResultOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$000()Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFaceAttributes(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
            ">;)",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$700(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFaceAttributes(ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$600(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)V

    return-object p0
.end method

.method public addFaceAttributes(ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$400(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public addFaceAttributes(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$500(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)V

    return-object p0
.end method

.method public addFaceAttributes(Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$300(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method

.method public clearFaceAttributes()Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$800(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;)V

    return-object p0
.end method

.method public getFaceAttributes(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->getFaceAttributes(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;

    move-result-object p1

    return-object p1
.end method

.method public getFaceAttributesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->getFaceAttributesCount()I

    move-result v0

    return v0
.end method

.method public getFaceAttributesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->getFaceAttributesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeFaceAttributes(I)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$900(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;I)V

    return-object p0
.end method

.method public setFaceAttributes(ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$200(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo$Builder;)V

    return-object p0
.end method

.method public setFaceAttributes(ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;->access$100(Lcom/kwai/video/westeros/models/YcnnFaceAttributeResult;ILcom/kwai/video/westeros/models/YcnnFaceAttributeInfo;)V

    return-object p0
.end method
