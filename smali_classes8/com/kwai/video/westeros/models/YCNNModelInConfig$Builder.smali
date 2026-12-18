.class public final Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNModelInConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YCNNModelInConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YCNNModelInConfig;",
        "Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNModelInConfigOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->access$000()Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YCNNModelInConfig$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearRotate()Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->access$200(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-object p0
.end method

.method public clearUseRobust3D()Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->access$400(Lcom/kwai/video/westeros/models/YCNNModelInConfig;)V

    return-object p0
.end method

.method public getRotate()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->getRotate()I

    move-result v0

    return v0
.end method

.method public getUseRobust3D()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->getUseRobust3D()I

    move-result v0

    return v0
.end method

.method public setRotate(I)Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->access$100(Lcom/kwai/video/westeros/models/YCNNModelInConfig;I)V

    return-object p0
.end method

.method public setUseRobust3D(I)Lcom/kwai/video/westeros/models/YCNNModelInConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNModelInConfig;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNModelInConfig;->access$300(Lcom/kwai/video/westeros/models/YCNNModelInConfig;I)V

    return-object p0
.end method
