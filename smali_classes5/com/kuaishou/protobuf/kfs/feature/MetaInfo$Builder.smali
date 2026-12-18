.class public final Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/MetaInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;",
        "Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/MetaInfoOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$000()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDimension()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$400(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method

.method public clearFid()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$200(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method

.method public clearName()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$600(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method

.method public getDimension()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getDimension()I

    move-result v0

    return v0
.end method

.method public getFid()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getFid()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->getNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setDimension(I)Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$300(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;I)V

    return-object p0
.end method

.method public setFid(J)Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$100(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;J)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$500(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;->access$700(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
