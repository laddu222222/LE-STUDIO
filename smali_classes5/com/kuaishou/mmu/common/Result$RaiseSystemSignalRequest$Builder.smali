.class public final Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;",
        "Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$Builder;",
        ">;",
        "Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequestOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->access$1600()Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/mmu/common/Result$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSignal()Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

    invoke-static {v0}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->access$1800(Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;)V

    return-object p0
.end method

.method public getSignal()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->getSignal()I

    move-result v0

    return v0
.end method

.method public setSignal(I)Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

    invoke-static {v0, p1}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->access$1700(Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;I)V

    return-object p0
.end method
