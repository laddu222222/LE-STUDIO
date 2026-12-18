.class public final Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/common/Result$StringResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result$StringResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/common/Result$StringResponse;",
        "Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/common/Result$StringResponseOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$800()Lcom/kuaishou/mmu/common/Result$StringResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/common/Result$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResullt()Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$1300(Lcom/kuaishou/mmu/common/Result$StringResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$1100(Lcom/kuaishou/mmu/common/Result$StringResponse;)V

    return-object p0
.end method

.method public getResullt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getResullt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResulltBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getResulltBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    return-object v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$1000(Lcom/kuaishou/mmu/common/Result$StringResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public setResullt(Ljava/lang/String;)Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$1200(Lcom/kuaishou/mmu/common/Result$StringResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResulltBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$1400(Lcom/kuaishou/mmu/common/Result$StringResponse;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;)Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$900(Lcom/kuaishou/mmu/common/Result$StringResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public setStatus(Lcom/kuaishou/mmu/common/Result$ResultStatus;)Lcom/kuaishou/mmu/common/Result$StringResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$StringResponse;->access$900(Lcom/kuaishou/mmu/common/Result$StringResponse;Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method
