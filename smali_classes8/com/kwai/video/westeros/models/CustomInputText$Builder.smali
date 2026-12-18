.class public final Lcom/kwai/video/westeros/models/CustomInputText$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/CustomInputTextOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/CustomInputText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/CustomInputText;",
        "Lcom/kwai/video/westeros/models/CustomInputText$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CustomInputTextOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CustomInputText;->access$000()Lcom/kwai/video/westeros/models/CustomInputText;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/CustomInputText$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/CustomInputText$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIndex()Lcom/kwai/video/westeros/models/CustomInputText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CustomInputText;->access$200(Lcom/kwai/video/westeros/models/CustomInputText;)V

    return-object p0
.end method

.method public clearInputText()Lcom/kwai/video/westeros/models/CustomInputText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CustomInputText;->access$400(Lcom/kwai/video/westeros/models/CustomInputText;)V

    return-object p0
.end method

.method public getIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CustomInputText;->getIndex()I

    move-result v0

    return v0
.end method

.method public getInputText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CustomInputText;->getInputText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInputTextBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CustomInputText;->getInputTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setIndex(I)Lcom/kwai/video/westeros/models/CustomInputText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CustomInputText;->access$100(Lcom/kwai/video/westeros/models/CustomInputText;I)V

    return-object p0
.end method

.method public setInputText(Ljava/lang/String;)Lcom/kwai/video/westeros/models/CustomInputText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CustomInputText;->access$300(Lcom/kwai/video/westeros/models/CustomInputText;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInputTextBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/CustomInputText$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CustomInputText;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CustomInputText;->access$500(Lcom/kwai/video/westeros/models/CustomInputText;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
