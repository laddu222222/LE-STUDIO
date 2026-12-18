.class public final Lcom/kwai/video/westeros/models/MemojiResult$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MemojiResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MemojiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MemojiResult;",
        "Lcom/kwai/video/westeros/models/MemojiResult$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MemojiResultOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiResult;->access$000()Lcom/kwai/video/westeros/models/MemojiResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MemojiResult$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MemojiResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMemojiResultSingleFace(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
            ">;)",
            "Lcom/kwai/video/westeros/models/MemojiResult$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResult;->access$700(Lcom/kwai/video/westeros/models/MemojiResult;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMemojiResultSingleFace(ILcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MemojiResult;->access$600(Lcom/kwai/video/westeros/models/MemojiResult;ILcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)V

    return-object p0
.end method

.method public addMemojiResultSingleFace(ILcom/kwai/video/westeros/models/MemojiResultSingleFace;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MemojiResult;->access$400(Lcom/kwai/video/westeros/models/MemojiResult;ILcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method

.method public addMemojiResultSingleFace(Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResult;->access$500(Lcom/kwai/video/westeros/models/MemojiResult;Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)V

    return-object p0
.end method

.method public addMemojiResultSingleFace(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResult;->access$300(Lcom/kwai/video/westeros/models/MemojiResult;Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method

.method public clearMemojiResultSingleFace()Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiResult;->access$800(Lcom/kwai/video/westeros/models/MemojiResult;)V

    return-object p0
.end method

.method public getMemojiResultSingleFace(I)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResult;->getMemojiResultSingleFace(I)Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    move-result-object p1

    return-object p1
.end method

.method public getMemojiResultSingleFaceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResult;->getMemojiResultSingleFaceCount()I

    move-result v0

    return v0
.end method

.method public getMemojiResultSingleFaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResult;->getMemojiResultSingleFaceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeMemojiResultSingleFace(I)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResult;->access$900(Lcom/kwai/video/westeros/models/MemojiResult;I)V

    return-object p0
.end method

.method public setMemojiResultSingleFace(ILcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MemojiResult;->access$200(Lcom/kwai/video/westeros/models/MemojiResult;ILcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;)V

    return-object p0
.end method

.method public setMemojiResultSingleFace(ILcom/kwai/video/westeros/models/MemojiResultSingleFace;)Lcom/kwai/video/westeros/models/MemojiResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResult;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/MemojiResult;->access$100(Lcom/kwai/video/westeros/models/MemojiResult;ILcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method
