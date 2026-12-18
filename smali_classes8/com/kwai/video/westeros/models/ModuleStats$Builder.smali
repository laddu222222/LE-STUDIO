.class public final Lcom/kwai/video/westeros/models/ModuleStats$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/ModuleStatsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/ModuleStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/ModuleStats;",
        "Lcom/kwai/video/westeros/models/ModuleStats$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/ModuleStatsOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/ModuleStats;->access$000()Lcom/kwai/video/westeros/models/ModuleStats;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/ModuleStats$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/ModuleStats$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAvgMs()Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->access$400(Lcom/kwai/video/westeros/models/ModuleStats;)V

    return-object p0
.end method

.method public clearEnabled()Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->access$200(Lcom/kwai/video/westeros/models/ModuleStats;)V

    return-object p0
.end method

.method public clearFrameDropRate()Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->access$1000(Lcom/kwai/video/westeros/models/ModuleStats;)V

    return-object p0
.end method

.method public clearMaxMs()Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->access$600(Lcom/kwai/video/westeros/models/ModuleStats;)V

    return-object p0
.end method

.method public clearMinMs()Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->access$800(Lcom/kwai/video/westeros/models/ModuleStats;)V

    return-object p0
.end method

.method public getAvgMs()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->getAvgMs()F

    move-result v0

    return v0
.end method

.method public getEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public getFrameDropRate()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->getFrameDropRate()I

    move-result v0

    return v0
.end method

.method public getMaxMs()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->getMaxMs()F

    move-result v0

    return v0
.end method

.method public getMinMs()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/ModuleStats;->getMinMs()F

    move-result v0

    return v0
.end method

.method public setAvgMs(F)Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ModuleStats;->access$300(Lcom/kwai/video/westeros/models/ModuleStats;F)V

    return-object p0
.end method

.method public setEnabled(Z)Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ModuleStats;->access$100(Lcom/kwai/video/westeros/models/ModuleStats;Z)V

    return-object p0
.end method

.method public setFrameDropRate(I)Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ModuleStats;->access$900(Lcom/kwai/video/westeros/models/ModuleStats;I)V

    return-object p0
.end method

.method public setMaxMs(F)Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ModuleStats;->access$500(Lcom/kwai/video/westeros/models/ModuleStats;F)V

    return-object p0
.end method

.method public setMinMs(F)Lcom/kwai/video/westeros/models/ModuleStats$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/ModuleStats;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/ModuleStats;->access$700(Lcom/kwai/video/westeros/models/ModuleStats;F)V

    return-object p0
.end method
