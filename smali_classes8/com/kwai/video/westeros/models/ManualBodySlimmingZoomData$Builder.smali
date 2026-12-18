.class public final Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$000()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCenterX()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$200(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public clearCenterY()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$400(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public clearIntensity()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$800(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public clearRaduis()Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$600(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;)V

    return-object p0
.end method

.method public getCenterX()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->getCenterX()F

    move-result v0

    return v0
.end method

.method public getCenterY()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->getCenterY()F

    move-result v0

    return v0
.end method

.method public getIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->getIntensity()F

    move-result v0

    return v0
.end method

.method public getRaduis()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->getRaduis()F

    move-result v0

    return v0
.end method

.method public setCenterX(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$100(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;F)V

    return-object p0
.end method

.method public setCenterY(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$300(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;F)V

    return-object p0
.end method

.method public setIntensity(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$700(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;F)V

    return-object p0
.end method

.method public setRaduis(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;->access$500(Lcom/kwai/video/westeros/models/ManualBodySlimmingZoomData;F)V

    return-object p0
.end method
