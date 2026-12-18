.class public final Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/FeatureOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$000()Lcom/kuaishou/protobuf/kfs/feature/Feature;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/Feature$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBytesList()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$400(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-object p0
.end method

.method public clearFloatList()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$700(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-object p0
.end method

.method public clearInt64List()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$1000(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-object p0
.end method

.method public clearKind()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$100(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-object p0
.end method

.method public clearMeta()Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$1300(Lcom/kuaishou/protobuf/kfs/feature/Feature;)V

    return-object p0
.end method

.method public getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    move-result-object v0

    return-object v0
.end method

.method public getFloatList()Lcom/kuaishou/protobuf/kfs/feature/FloatList;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getFloatList()Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    move-result-object v0

    return-object v0
.end method

.method public getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    move-result-object v0

    return-object v0
.end method

.method public getKindCase()Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getKindCase()Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    move-result-object v0

    return-object v0
.end method

.method public getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    move-result-object v0

    return-object v0
.end method

.method public hasBytesList()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasBytesList()Z

    move-result v0

    return v0
.end method

.method public hasFloatList()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasFloatList()Z

    move-result v0

    return v0
.end method

.method public hasInt64List()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasInt64List()Z

    move-result v0

    return v0
.end method

.method public hasMeta()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasMeta()Z

    move-result v0

    return v0
.end method

.method public mergeBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$300(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-object p0
.end method

.method public mergeFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$600(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-object p0
.end method

.method public mergeInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$900(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V

    return-object p0
.end method

.method public mergeMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$1200(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method

.method public setBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList$Builder;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$200(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-object p0
.end method

.method public setBytesList(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$200(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/BytesList;)V

    return-object p0
.end method

.method public setFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList$Builder;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$500(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-object p0
.end method

.method public setFloatList(Lcom/kuaishou/protobuf/kfs/feature/FloatList;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$500(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/FloatList;)V

    return-object p0
.end method

.method public setInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List$Builder;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$800(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V

    return-object p0
.end method

.method public setInt64List(Lcom/kuaishou/protobuf/kfs/feature/Int64List;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$800(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/Int64List;)V

    return-object p0
.end method

.method public setMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo$Builder;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$1100(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method

.method public setMeta(Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)Lcom/kuaishou/protobuf/kfs/feature/Feature$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    invoke-static {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->access$1100(Lcom/kuaishou/protobuf/kfs/feature/Feature;Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;)V

    return-object p0
.end method
