.class public final Lcom/kwai/video/westeros/models/FaceRect$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FaceRectOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FaceRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FaceRect;",
        "Lcom/kwai/video/westeros/models/FaceRect$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FaceRectOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FaceRect;->access$000()Lcom/kwai/video/westeros/models/FaceRect;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FaceRect$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FaceRect$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBottom()Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceRect;->access$800(Lcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public clearLeft()Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceRect;->access$200(Lcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public clearRight()Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceRect;->access$600(Lcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public clearTop()Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FaceRect;->access$400(Lcom/kwai/video/westeros/models/FaceRect;)V

    return-object p0
.end method

.method public getBottom()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceRect;->getBottom()F

    move-result v0

    return v0
.end method

.method public getLeft()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceRect;->getLeft()F

    move-result v0

    return v0
.end method

.method public getRight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceRect;->getRight()F

    move-result v0

    return v0
.end method

.method public getTop()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FaceRect;->getTop()F

    move-result v0

    return v0
.end method

.method public setBottom(F)Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceRect;->access$700(Lcom/kwai/video/westeros/models/FaceRect;F)V

    return-object p0
.end method

.method public setLeft(F)Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceRect;->access$100(Lcom/kwai/video/westeros/models/FaceRect;F)V

    return-object p0
.end method

.method public setRight(F)Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceRect;->access$500(Lcom/kwai/video/westeros/models/FaceRect;F)V

    return-object p0
.end method

.method public setTop(F)Lcom/kwai/video/westeros/models/FaceRect$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FaceRect;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FaceRect;->access$300(Lcom/kwai/video/westeros/models/FaceRect;F)V

    return-object p0
.end method
