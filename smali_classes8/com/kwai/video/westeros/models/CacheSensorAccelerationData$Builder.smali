.class public final Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/CacheSensorAccelerationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;",
        "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CacheSensorAccelerationDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$000()Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAcceleration(D)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$400(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;D)V

    return-object p0
.end method

.method public addAllAcceleration(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$500(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearAcceleration()Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$600(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;)V

    return-object p0
.end method

.method public clearPtsMs()Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$200(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;)V

    return-object p0
.end method

.method public getAcceleration(I)D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->getAcceleration(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getAccelerationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->getAccelerationCount()I

    move-result v0

    return v0
.end method

.method public getAccelerationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->getAccelerationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPtsMs()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->getPtsMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public setAcceleration(ID)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$300(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;ID)V

    return-object p0
.end method

.method public setPtsMs(J)Lcom/kwai/video/westeros/models/CacheSensorAccelerationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;->access$100(Lcom/kwai/video/westeros/models/CacheSensorAccelerationData;J)V

    return-object p0
.end method
