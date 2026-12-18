.class public final Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/common/Result$ResultStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result$ResultStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/common/Result$ResultStatus;",
        "Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/common/Result$ResultStatusOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$000()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/common/Result$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$300(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public clearMsg()Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$500(Lcom/kuaishou/mmu/common/Result$ResultStatus;)V

    return-object p0
.end method

.method public getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCode()Lcom/kuaishou/mmu/common/Result$ResultCode;

    move-result-object v0

    return-object v0
.end method

.method public getCodeValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getCodeValue()I

    move-result v0

    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMsgBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->getMsgBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setCode(Lcom/kuaishou/mmu/common/Result$ResultCode;)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$200(Lcom/kuaishou/mmu/common/Result$ResultStatus;Lcom/kuaishou/mmu/common/Result$ResultCode;)V

    return-object p0
.end method

.method public setCodeValue(I)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$100(Lcom/kuaishou/mmu/common/Result$ResultStatus;I)V

    return-object p0
.end method

.method public setMsg(Ljava/lang/String;)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$400(Lcom/kuaishou/mmu/common/Result$ResultStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMsgBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/mmu/common/Result$ResultStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$ResultStatus;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$ResultStatus;->access$600(Lcom/kuaishou/mmu/common/Result$ResultStatus;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
