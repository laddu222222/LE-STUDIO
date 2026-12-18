.class public final Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MmuResourceConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MmuResourceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MmuResourceConfig;",
        "Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MmuResourceConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$000()Lcom/kwai/video/westeros/models/MmuResourceConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MmuResourceConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMmuModelPath(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$600(Lcom/kwai/video/westeros/models/MmuResourceConfig;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMmuModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$500(Lcom/kwai/video/westeros/models/MmuResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public addMmuModelPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$800(Lcom/kwai/video/westeros/models/MmuResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearIsBuiltin()Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$1300(Lcom/kwai/video/westeros/models/MmuResourceConfig;)V

    return-object p0
.end method

.method public clearMmuModelPath()Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$700(Lcom/kwai/video/westeros/models/MmuResourceConfig;)V

    return-object p0
.end method

.method public clearResourcePath()Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$1000(Lcom/kwai/video/westeros/models/MmuResourceConfig;)V

    return-object p0
.end method

.method public clearYcnnModelPath()Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$200(Lcom/kwai/video/westeros/models/MmuResourceConfig;)V

    return-object p0
.end method

.method public getIsBuiltin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getIsBuiltin()Z

    move-result v0

    return v0
.end method

.method public getMmuModelPath(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getMmuModelPath(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMmuModelPathBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getMmuModelPathBytes(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getMmuModelPathCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getMmuModelPathCount()I

    move-result v0

    return v0
.end method

.method public getMmuModelPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getMmuModelPathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getResourcePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourcePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getResourcePathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getYcnnModelPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getYcnnModelPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->getYcnnModelPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setIsBuiltin(Z)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$1200(Lcom/kwai/video/westeros/models/MmuResourceConfig;Z)V

    return-object p0
.end method

.method public setMmuModelPath(ILjava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$400(Lcom/kwai/video/westeros/models/MmuResourceConfig;ILjava/lang/String;)V

    return-object p0
.end method

.method public setResourcePath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$900(Lcom/kwai/video/westeros/models/MmuResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResourcePathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$1100(Lcom/kwai/video/westeros/models/MmuResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setYcnnModelPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$100(Lcom/kwai/video/westeros/models/MmuResourceConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setYcnnModelPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MmuResourceConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MmuResourceConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MmuResourceConfig;->access$300(Lcom/kwai/video/westeros/models/MmuResourceConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
