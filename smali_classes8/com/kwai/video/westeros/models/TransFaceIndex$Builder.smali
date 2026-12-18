.class public final Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TransFaceIndexOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TransFaceIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TransFaceIndex;",
        "Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TransFaceIndexOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TransFaceIndex;->access$000()Lcom/kwai/video/westeros/models/TransFaceIndex;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TransFaceIndex$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIndex(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceIndex;->access$300(Lcom/kwai/video/westeros/models/TransFaceIndex;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIndex(I)Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceIndex;->access$200(Lcom/kwai/video/westeros/models/TransFaceIndex;I)V

    return-object p0
.end method

.method public clearIndex()Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TransFaceIndex;->access$400(Lcom/kwai/video/westeros/models/TransFaceIndex;)V

    return-object p0
.end method

.method public getIndex(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/TransFaceIndex;->getIndex(I)I

    move-result p1

    return p1
.end method

.method public getIndexCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TransFaceIndex;->getIndexCount()I

    move-result v0

    return v0
.end method

.method public getIndexList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TransFaceIndex;->getIndexList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setIndex(II)Lcom/kwai/video/westeros/models/TransFaceIndex$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TransFaceIndex;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/TransFaceIndex;->access$100(Lcom/kwai/video/westeros/models/TransFaceIndex;II)V

    return-object p0
.end method
