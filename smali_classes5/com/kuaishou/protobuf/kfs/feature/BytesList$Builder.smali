.class public final Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/BytesListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/BytesList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList;",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesListOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->access$000()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/BytesList$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllValue(Ljava/lang/Iterable;)Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/ByteString;",
            ">;)",
            "Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->access$300(Lcom/kuaishou/protobuf/kfs/feature/BytesList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addValue(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->access$200(Lcom/kuaishou/protobuf/kfs/feature/BytesList;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public clearValue()Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->access$400(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-object p0
.end method

.method public getValue(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValue(I)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValueCount()I

    move-result v0

    return v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setValue(ILcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->access$100(Lcom/kuaishou/protobuf/kfs/feature/BytesList;ILcom/google/protobuf/ByteString;)V

    return-object p0
.end method
