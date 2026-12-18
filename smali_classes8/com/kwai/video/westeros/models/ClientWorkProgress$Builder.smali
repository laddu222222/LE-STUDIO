.class public final Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ClientWorkProgressOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ClientWorkProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ClientWorkProgress;",
        "Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ClientWorkProgressOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$000()Lcom/kwai/video/westeros/models/ClientWorkProgress;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ClientWorkProgress$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearKey()Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$200(Lcom/kwai/video/westeros/models/ClientWorkProgress;)V

    return-object p0
.end method

.method public clearProgress()Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$500(Lcom/kwai/video/westeros/models/ClientWorkProgress;)V

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->getKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->getProgress()I

    move-result v0

    return v0
.end method

.method public setKey(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$100(Lcom/kwai/video/westeros/models/ClientWorkProgress;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$300(Lcom/kwai/video/westeros/models/ClientWorkProgress;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setProgress(I)Lcom/kwai/video/westeros/models/ClientWorkProgress$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ClientWorkProgress;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ClientWorkProgress;->access$400(Lcom/kwai/video/westeros/models/ClientWorkProgress;I)V

    return-object p0
.end method
