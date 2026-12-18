.class public final Lcom/kwai/video/westeros/models/AnimojiData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/AnimojiDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/AnimojiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/AnimojiData;",
        "Lcom/kwai/video/westeros/models/AnimojiData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/AnimojiDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/AnimojiData;->access$000()Lcom/kwai/video/westeros/models/AnimojiData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/AnimojiData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/AnimojiData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDatas(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
            ">;)",
            "Lcom/kwai/video/westeros/models/AnimojiData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiData;->access$700(Lcom/kwai/video/westeros/models/AnimojiData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDatas(ILcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiData;->access$600(Lcom/kwai/video/westeros/models/AnimojiData;ILcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)V

    return-object p0
.end method

.method public addDatas(ILcom/kwai/video/westeros/models/AnimojiOutFace;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiData;->access$400(Lcom/kwai/video/westeros/models/AnimojiData;ILcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public addDatas(Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiData;->access$500(Lcom/kwai/video/westeros/models/AnimojiData;Lcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)V

    return-object p0
.end method

.method public addDatas(Lcom/kwai/video/westeros/models/AnimojiOutFace;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiData;->access$300(Lcom/kwai/video/westeros/models/AnimojiData;Lcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method

.method public clearDatas()Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/AnimojiData;->access$800(Lcom/kwai/video/westeros/models/AnimojiData;)V

    return-object p0
.end method

.method public getDatas(I)Lcom/kwai/video/westeros/models/AnimojiOutFace;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiData;->getDatas(I)Lcom/kwai/video/westeros/models/AnimojiOutFace;

    move-result-object p1

    return-object p1
.end method

.method public getDatasCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiData;->getDatasCount()I

    move-result v0

    return v0
.end method

.method public getDatasList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/AnimojiOutFace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/AnimojiData;->getDatasList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeDatas(I)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/AnimojiData;->access$900(Lcom/kwai/video/westeros/models/AnimojiData;I)V

    return-object p0
.end method

.method public setDatas(ILcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiData;->access$200(Lcom/kwai/video/westeros/models/AnimojiData;ILcom/kwai/video/westeros/models/AnimojiOutFace$Builder;)V

    return-object p0
.end method

.method public setDatas(ILcom/kwai/video/westeros/models/AnimojiOutFace;)Lcom/kwai/video/westeros/models/AnimojiData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/AnimojiData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/AnimojiData;->access$100(Lcom/kwai/video/westeros/models/AnimojiData;ILcom/kwai/video/westeros/models/AnimojiOutFace;)V

    return-object p0
.end method
