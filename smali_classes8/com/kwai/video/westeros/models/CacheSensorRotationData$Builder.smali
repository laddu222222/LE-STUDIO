.class public final Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/CacheSensorRotationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/CacheSensorRotationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationData;",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->access$000()Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/CacheSensorRotationData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPtsMs()Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->access$200(Lcom/kwai/video/westeros/models/CacheSensorRotationData;)V

    return-object p0
.end method

.method public clearRotation()Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->access$400(Lcom/kwai/video/westeros/models/CacheSensorRotationData;)V

    return-object p0
.end method

.method public getPtsMs()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->getPtsMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRotation()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->getRotation()F

    move-result v0

    return v0
.end method

.method public setPtsMs(J)Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->access$100(Lcom/kwai/video/westeros/models/CacheSensorRotationData;J)V

    return-object p0
.end method

.method public setRotation(F)Lcom/kwai/video/westeros/models/CacheSensorRotationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CacheSensorRotationData;->access$300(Lcom/kwai/video/westeros/models/CacheSensorRotationData;F)V

    return-object p0
.end method
