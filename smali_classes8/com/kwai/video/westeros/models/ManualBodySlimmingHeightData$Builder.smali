.class public final Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->access$000()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeight()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->access$200(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)V

    return-object p0
.end method

.method public clearLow()Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->access$400(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;)V

    return-object p0
.end method

.method public getHeight()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->getHeight()F

    move-result v0

    return v0
.end method

.method public getLow()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->getLow()F

    move-result v0

    return v0
.end method

.method public setHeight(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->access$100(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;F)V

    return-object p0
.end method

.method public setLow(F)Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;->access$300(Lcom/kwai/video/westeros/models/ManualBodySlimmingHeightData;F)V

    return-object p0
.end method
