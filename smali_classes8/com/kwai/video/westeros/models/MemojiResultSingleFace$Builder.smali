.class public final Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/MemojiResultSingleFaceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/MemojiResultSingleFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFace;",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/MemojiResultSingleFaceOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$000()Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/MemojiResultSingleFace$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHint()Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$500(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method

.method public clearResultJson()Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$700(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method

.method public clearSuccess()Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$200(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;)V

    return-object p0
.end method

.method public getHint()Lcom/kwai/video/westeros/models/MemojiHint;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getHint()Lcom/kwai/video/westeros/models/MemojiHint;

    move-result-object v0

    return-object v0
.end method

.method public getHintValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getHintValue()I

    move-result v0

    return v0
.end method

.method public getResultJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getResultJson()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResultJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getResultJsonBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->getSuccess()Z

    move-result v0

    return v0
.end method

.method public setHint(Lcom/kwai/video/westeros/models/MemojiHint;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$400(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Lcom/kwai/video/westeros/models/MemojiHint;)V

    return-object p0
.end method

.method public setHintValue(I)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$300(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;I)V

    return-object p0
.end method

.method public setResultJson(Ljava/lang/String;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$600(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResultJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$800(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setSuccess(Z)Lcom/kwai/video/westeros/models/MemojiResultSingleFace$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/MemojiResultSingleFace;->access$100(Lcom/kwai/video/westeros/models/MemojiResultSingleFace;Z)V

    return-object p0
.end method
