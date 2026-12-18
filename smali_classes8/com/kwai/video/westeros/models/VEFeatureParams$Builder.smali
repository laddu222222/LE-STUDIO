.class public final Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/VEFeatureParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/VEFeatureParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/VEFeatureParams;",
        "Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/VEFeatureParamsOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$000()Lcom/kwai/video/westeros/models/VEFeatureParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/VEFeatureParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearFramePts()Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$600(Lcom/kwai/video/westeros/models/VEFeatureParams;)V

    return-object p0
.end method

.method public clearIndensity()Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$200(Lcom/kwai/video/westeros/models/VEFeatureParams;)V

    return-object p0
.end method

.method public clearIntervalMs()Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$400(Lcom/kwai/video/westeros/models/VEFeatureParams;)V

    return-object p0
.end method

.method public getFramePts()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->getFramePts()I

    move-result v0

    return v0
.end method

.method public getIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->getIndensity()F

    move-result v0

    return v0
.end method

.method public getIntervalMs()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/VEFeatureParams;->getIntervalMs()I

    move-result v0

    return v0
.end method

.method public setFramePts(I)Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$500(Lcom/kwai/video/westeros/models/VEFeatureParams;I)V

    return-object p0
.end method

.method public setIndensity(F)Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$100(Lcom/kwai/video/westeros/models/VEFeatureParams;F)V

    return-object p0
.end method

.method public setIntervalMs(I)Lcom/kwai/video/westeros/models/VEFeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/VEFeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/VEFeatureParams;->access$300(Lcom/kwai/video/westeros/models/VEFeatureParams;I)V

    return-object p0
.end method
