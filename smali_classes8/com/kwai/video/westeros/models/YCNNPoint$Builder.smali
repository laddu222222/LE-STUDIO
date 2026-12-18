.class public final Lcom/kwai/video/westeros/models/YCNNPoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/YCNNPointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/YCNNPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/YCNNPoint;",
        "Lcom/kwai/video/westeros/models/YCNNPoint$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/YCNNPointOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/YCNNPoint;->access$000()Lcom/kwai/video/westeros/models/YCNNPoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/YCNNPoint$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/YCNNPoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearX()Lcom/kwai/video/westeros/models/YCNNPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNPoint;->access$200(Lcom/kwai/video/westeros/models/YCNNPoint;)V

    return-object p0
.end method

.method public clearY()Lcom/kwai/video/westeros/models/YCNNPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/YCNNPoint;->access$400(Lcom/kwai/video/westeros/models/YCNNPoint;)V

    return-object p0
.end method

.method public getX()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNPoint;->getX()F

    move-result v0

    return v0
.end method

.method public getY()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/YCNNPoint;->getY()F

    move-result v0

    return v0
.end method

.method public setX(F)Lcom/kwai/video/westeros/models/YCNNPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNPoint;->access$100(Lcom/kwai/video/westeros/models/YCNNPoint;F)V

    return-object p0
.end method

.method public setY(F)Lcom/kwai/video/westeros/models/YCNNPoint$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/YCNNPoint;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/YCNNPoint;->access$300(Lcom/kwai/video/westeros/models/YCNNPoint;F)V

    return-object p0
.end method
