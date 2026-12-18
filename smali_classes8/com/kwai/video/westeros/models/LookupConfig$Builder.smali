.class public final Lcom/kwai/video/westeros/models/LookupConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/LookupConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/LookupConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/LookupConfig;",
        "Lcom/kwai/video/westeros/models/LookupConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/LookupConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/LookupConfig;->access$000()Lcom/kwai/video/westeros/models/LookupConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/LookupConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/LookupConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDimension()Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->access$800(Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public clearFilterId()Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->access$200(Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public clearIntensity()Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->access$600(Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public clearName()Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->access$1000(Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public clearType()Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->access$400(Lcom/kwai/video/westeros/models/LookupConfig;)V

    return-object p0
.end method

.method public getDimension()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getDimension()F

    move-result v0

    return v0
.end method

.method public getFilterId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getFilterId()I

    move-result v0

    return v0
.end method

.method public getIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getIntensity()F

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/LookupConfig;->getType()I

    move-result v0

    return v0
.end method

.method public setDimension(F)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$700(Lcom/kwai/video/westeros/models/LookupConfig;F)V

    return-object p0
.end method

.method public setFilterId(I)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$100(Lcom/kwai/video/westeros/models/LookupConfig;I)V

    return-object p0
.end method

.method public setIntensity(F)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$500(Lcom/kwai/video/westeros/models/LookupConfig;F)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$900(Lcom/kwai/video/westeros/models/LookupConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$1100(Lcom/kwai/video/westeros/models/LookupConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setType(I)Lcom/kwai/video/westeros/models/LookupConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/LookupConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/LookupConfig;->access$300(Lcom/kwai/video/westeros/models/LookupConfig;I)V

    return-object p0
.end method
