.class public final Lcom/kwai/video/westeros/models/Point2d$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/Point2dOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/Point2d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/Point2d;",
        "Lcom/kwai/video/westeros/models/Point2d$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/Point2dOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/Point2d;->access$000()Lcom/kwai/video/westeros/models/Point2d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/Point2d$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/Point2d$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearX()Lcom/kwai/video/westeros/models/Point2d$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Point2d;->access$200(Lcom/kwai/video/westeros/models/Point2d;)V

    return-object p0
.end method

.method public clearY()Lcom/kwai/video/westeros/models/Point2d$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Point2d;->access$400(Lcom/kwai/video/westeros/models/Point2d;)V

    return-object p0
.end method

.method public getX()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Point2d;->getX()F

    move-result v0

    return v0
.end method

.method public getY()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Point2d;->getY()F

    move-result v0

    return v0
.end method

.method public setX(F)Lcom/kwai/video/westeros/models/Point2d$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Point2d;->access$100(Lcom/kwai/video/westeros/models/Point2d;F)V

    return-object p0
.end method

.method public setY(F)Lcom/kwai/video/westeros/models/Point2d$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point2d;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Point2d;->access$300(Lcom/kwai/video/westeros/models/Point2d;F)V

    return-object p0
.end method
