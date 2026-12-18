.class public final Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/CacheSensorRotationRateDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/CacheSensorRotationRateDataOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$000()Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRotationRate(Ljava/lang/Iterable;)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$500(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRotationRate(D)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$400(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;D)V

    return-object p0
.end method

.method public clearPtsMs()Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$200(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;)V

    return-object p0
.end method

.method public clearRotationRate()Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$600(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;)V

    return-object p0
.end method

.method public getPtsMs()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->getPtsMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRotationRate(I)D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->getRotationRate(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getRotationRateCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->getRotationRateCount()I

    move-result v0

    return v0
.end method

.method public getRotationRateList()Ljava/util/List;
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

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->getRotationRateList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setPtsMs(J)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0, p1, p2}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$100(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;J)V

    return-object p0
.end method

.method public setRotationRate(ID)Lcom/kwai/video/westeros/models/CacheSensorRotationRateData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;->access$300(Lcom/kwai/video/westeros/models/CacheSensorRotationRateData;ID)V

    return-object p0
.end method
