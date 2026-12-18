.class public final Lcom/kwai/video/westeros/models/MakeupResource$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MakeupResource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MakeupResource;",
        "Lcom/kwai/video/westeros/models/MakeupResource$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MakeupResourceOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MakeupResource;->access$000()Lcom/kwai/video/westeros/models/MakeupResource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MakeupResource$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MakeupResource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIntensity()Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->access$400(Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public clearPriority()Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->access$200(Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public clearResourceDir()Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->access$900(Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->access$600(Lcom/kwai/video/westeros/models/MakeupResource;)V

    return-object p0
.end method

.method public getIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getIntensity()F

    move-result v0

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getPriority()I

    move-result v0

    return v0
.end method

.method public getResourceDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getResourceDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResourceDirBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getResourceDirBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MakeupResource;->getTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setIntensity(F)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$300(Lcom/kwai/video/westeros/models/MakeupResource;F)V

    return-object p0
.end method

.method public setPriority(I)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$100(Lcom/kwai/video/westeros/models/MakeupResource;I)V

    return-object p0
.end method

.method public setResourceDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$800(Lcom/kwai/video/westeros/models/MakeupResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResourceDirBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$1000(Lcom/kwai/video/westeros/models/MakeupResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$500(Lcom/kwai/video/westeros/models/MakeupResource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MakeupResource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MakeupResource;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MakeupResource;->access$700(Lcom/kwai/video/westeros/models/MakeupResource;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
