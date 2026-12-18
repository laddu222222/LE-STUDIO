.class public final Lcom/kwai/video/westeros/models/TitleDatas$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/TitleDatasOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/TitleDatas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/TitleDatas;",
        "Lcom/kwai/video/westeros/models/TitleDatas$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/TitleDatasOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/TitleDatas;->access$000()Lcom/kwai/video/westeros/models/TitleDatas;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/TitleDatas$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/TitleDatas$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFirstInput()Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->access$200(Lcom/kwai/video/westeros/models/TitleDatas;)V

    return-object p0
.end method

.method public clearModify()Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->access$500(Lcom/kwai/video/westeros/models/TitleDatas;)V

    return-object p0
.end method

.method public getFirstInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->getFirstInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFirstInputBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->getFirstInputBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getModify()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->getModify()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModifyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/TitleDatas;->getModifyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setFirstInput(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TitleDatas;->access$100(Lcom/kwai/video/westeros/models/TitleDatas;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFirstInputBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TitleDatas;->access$300(Lcom/kwai/video/westeros/models/TitleDatas;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setModify(Ljava/lang/String;)Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TitleDatas;->access$400(Lcom/kwai/video/westeros/models/TitleDatas;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModifyBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/TitleDatas$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/TitleDatas;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/TitleDatas;->access$600(Lcom/kwai/video/westeros/models/TitleDatas;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
