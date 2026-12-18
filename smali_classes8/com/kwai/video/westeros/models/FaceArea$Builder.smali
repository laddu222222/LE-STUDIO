.class public final Lcom/kwai/video/westeros/models/FaceArea$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FaceAreaOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FaceArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FaceArea;",
        "Lcom/kwai/video/westeros/models/FaceArea$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FaceAreaOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FaceArea;->access$000()Lcom/kwai/video/westeros/models/FaceArea;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FaceArea$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FaceArea$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRects(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/FaceRect;",
            ">;)",
            "Lcom/kwai/video/westeros/models/FaceArea$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceArea;->access$700(Lcom/kwai/video/westeros/models/FaceArea;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRects(ILcom/kwai/video/westeros/models/FaceRect$Builder;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FaceArea;->access$600(Lcom/kwai/video/westeros/models/FaceArea;ILcom/kwai/video/westeros/models/FaceRect$Builder;)V

    return-object p0
.end method

.method public addRects(ILcom/kwai/video/westeros/models/FaceRect;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FaceArea;->access$400(Lcom/kwai/video/westeros/models/FaceArea;ILcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public addRects(Lcom/kwai/video/westeros/models/FaceRect$Builder;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceArea;->access$500(Lcom/kwai/video/westeros/models/FaceArea;Lcom/kwai/video/westeros/models/FaceRect$Builder;)V

    return-object p0
.end method

.method public addRects(Lcom/kwai/video/westeros/models/FaceRect;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceArea;->access$300(Lcom/kwai/video/westeros/models/FaceArea;Lcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public clearRects()Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceArea;->access$800(Lcom/kwai/video/westeros/models/FaceArea;)V

    return-object p0
.end method

.method public getRects(I)Lcom/kwai/video/westeros/models/FaceRect;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/FaceArea;->getRects(I)Lcom/kwai/video/westeros/models/FaceRect;

    move-result-object p1

    return-object p1
.end method

.method public getRectsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceArea;->getRectsCount()I

    move-result v0

    return v0
.end method

.method public getRectsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/FaceRect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceArea;->getRectsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeRects(I)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceArea;->access$900(Lcom/kwai/video/westeros/models/FaceArea;I)V

    return-object p0
.end method

.method public setRects(ILcom/kwai/video/westeros/models/FaceRect$Builder;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FaceArea;->access$200(Lcom/kwai/video/westeros/models/FaceArea;ILcom/kwai/video/westeros/models/FaceRect$Builder;)V

    return-object p0
.end method

.method public setRects(ILcom/kwai/video/westeros/models/FaceRect;)Lcom/kwai/video/westeros/models/FaceArea$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceArea;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/FaceArea;->access$100(Lcom/kwai/video/westeros/models/FaceArea;ILcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method
