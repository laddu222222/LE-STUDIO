.class public final Lcom/kwai/video/westeros/models/Point$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/PointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/Point;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/Point;",
        "Lcom/kwai/video/westeros/models/Point$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/PointOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/Point;->access$000()Lcom/kwai/video/westeros/models/Point;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/Point$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/Point$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearX()Lcom/kwai/video/westeros/models/Point$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Point;->access$200(Lcom/kwai/video/westeros/models/Point;)V

    return-object p0
.end method

.method public clearY()Lcom/kwai/video/westeros/models/Point$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/Point;->access$400(Lcom/kwai/video/westeros/models/Point;)V

    return-object p0
.end method

.method public getX()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Point;->getX()F

    move-result v0

    return v0
.end method

.method public getY()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/Point;->getY()F

    move-result v0

    return v0
.end method

.method public setX(F)Lcom/kwai/video/westeros/models/Point$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Point;->access$100(Lcom/kwai/video/westeros/models/Point;F)V

    return-object p0
.end method

.method public setY(F)Lcom/kwai/video/westeros/models/Point$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/Point;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/Point;->access$300(Lcom/kwai/video/westeros/models/Point;F)V

    return-object p0
.end method
