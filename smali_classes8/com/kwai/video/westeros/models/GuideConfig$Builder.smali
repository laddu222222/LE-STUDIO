.class public final Lcom/kwai/video/westeros/models/GuideConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/GuideConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/GuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/GuideConfig;",
        "Lcom/kwai/video/westeros/models/GuideConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/GuideConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/GuideConfig;->access$000()Lcom/kwai/video/westeros/models/GuideConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/GuideConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/GuideConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearContent()Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->access$500(Lcom/kwai/video/westeros/models/GuideConfig;)V

    return-object p0
.end method

.method public clearImage()Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->access$800(Lcom/kwai/video/westeros/models/GuideConfig;)V

    return-object p0
.end method

.method public clearTitle()Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->access$200(Lcom/kwai/video/westeros/models/GuideConfig;)V

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getContentBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getImage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getImageBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/GuideConfig;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$400(Lcom/kwai/video/westeros/models/GuideConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$600(Lcom/kwai/video/westeros/models/GuideConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setImage(Ljava/lang/String;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$700(Lcom/kwai/video/westeros/models/GuideConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$900(Lcom/kwai/video/westeros/models/GuideConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$100(Lcom/kwai/video/westeros/models/GuideConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/GuideConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/GuideConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/GuideConfig;->access$300(Lcom/kwai/video/westeros/models/GuideConfig;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
