.class public final Lcom/kwai/video/westeros/models/MakeupResources$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupResourcesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MakeupResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MakeupResources;",
        "Lcom/kwai/video/westeros/models/MakeupResources$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupResourcesOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResources;->access$000()Lcom/kwai/video/westeros/models/MakeupResources;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MakeupResources$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MakeupResources$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllResource(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;)",
            "Lcom/kwai/video/westeros/models/MakeupResources$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->access$700(Lcom/kwai/video/westeros/models/MakeupResources;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->access$600(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public addResource(ILcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->access$400(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public addResource(Lcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->access$500(Lcom/kwai/video/westeros/models/MakeupResources;Lcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public addResource(Lcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->access$300(Lcom/kwai/video/westeros/models/MakeupResources;Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public clearResource()Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupResources;->access$800(Lcom/kwai/video/westeros/models/MakeupResources;)V

    return-object p0
.end method

.method public getResource(I)Lcom/kwai/video/westeros/models/MakeupResource;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->getResource(I)Lcom/kwai/video/westeros/models/MakeupResource;

    move-result-object p1

    return-object p1
.end method

.method public getResourceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResources;->getResourceCount()I

    move-result v0

    return v0
.end method

.method public getResourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MakeupResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResources;->getResourceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeResource(I)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResources;->access$900(Lcom/kwai/video/westeros/models/MakeupResources;I)V

    return-object p0
.end method

.method public setResource(ILcom/kwai/video/westeros/models/MakeupResource$Builder;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->access$200(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource$Builder;)V

    return-object p0
.end method

.method public setResource(ILcom/kwai/video/westeros/models/MakeupResource;)Lcom/kwai/video/westeros/models/MakeupResources$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResources;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MakeupResources;->access$100(Lcom/kwai/video/westeros/models/MakeupResources;ILcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method
