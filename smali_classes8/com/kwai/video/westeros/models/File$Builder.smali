.class public final Lcom/kwai/video/westeros/models/File$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/File;",
        "Lcom/kwai/video/westeros/models/File$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FileOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/File;->access$000()Lcom/kwai/video/westeros/models/File;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/File$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/File$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIsBuiltin()Lcom/kwai/video/westeros/models/File$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/File;->access$200(Lcom/kwai/video/westeros/models/File;)V

    return-object p0
.end method

.method public clearPath()Lcom/kwai/video/westeros/models/File$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/File;->access$400(Lcom/kwai/video/westeros/models/File;)V

    return-object p0
.end method

.method public getIsBuiltin()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/File;->getIsBuiltin()Z

    move-result v0

    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/File;->getPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public setIsBuiltin(Z)Lcom/kwai/video/westeros/models/File$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/File;->access$100(Lcom/kwai/video/westeros/models/File;Z)V

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/File$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/File;->access$300(Lcom/kwai/video/westeros/models/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/File$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/File;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/File;->access$500(Lcom/kwai/video/westeros/models/File;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
