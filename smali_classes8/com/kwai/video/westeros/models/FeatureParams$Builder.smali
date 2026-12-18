.class public final Lcom/kwai/video/westeros/models/FeatureParams$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/FeatureParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/FeatureParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/FeatureParams;",
        "Lcom/kwai/video/westeros/models/FeatureParams$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/FeatureParamsOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/FeatureParams;->access$000()Lcom/kwai/video/westeros/models/FeatureParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/FeatureParams$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/FeatureParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBsgContrastIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$800(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearBsgSharpIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$600(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearGuidedfilterDetectPeriod()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2600(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearGuidedfilterIsoIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2400(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearGuidedfilterSharpIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2200(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearLrfIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$400(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearNewDenoiseIntensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2800(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearNewDenoiseIsoThreshold()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$3000(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSaturationAdjustIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1000(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSharpenClipRange()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1800(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSharpenEnableProcessTakePictureFrame()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2000(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSharpenIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1400(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSharpenRadius()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1200(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearSharpenThreshold()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1600(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public clearWhileBalanceIndensity()Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->access$200(Lcom/kwai/video/westeros/models/FeatureParams;)V

    return-object p0
.end method

.method public getBsgContrastIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getBsgContrastIndensity()F

    move-result v0

    return v0
.end method

.method public getBsgSharpIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getBsgSharpIndensity()F

    move-result v0

    return v0
.end method

.method public getGuidedfilterDetectPeriod()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getGuidedfilterDetectPeriod()I

    move-result v0

    return v0
.end method

.method public getGuidedfilterIsoIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getGuidedfilterIsoIndensity()F

    move-result v0

    return v0
.end method

.method public getGuidedfilterSharpIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getGuidedfilterSharpIndensity()F

    move-result v0

    return v0
.end method

.method public getLrfIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getLrfIndensity()F

    move-result v0

    return v0
.end method

.method public getNewDenoiseIntensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getNewDenoiseIntensity()F

    move-result v0

    return v0
.end method

.method public getNewDenoiseIsoThreshold()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getNewDenoiseIsoThreshold()F

    move-result v0

    return v0
.end method

.method public getSaturationAdjustIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSaturationAdjustIndensity()F

    move-result v0

    return v0
.end method

.method public getSharpenClipRange()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSharpenClipRange()F

    move-result v0

    return v0
.end method

.method public getSharpenEnableProcessTakePictureFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSharpenEnableProcessTakePictureFrame()Z

    move-result v0

    return v0
.end method

.method public getSharpenIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSharpenIndensity()F

    move-result v0

    return v0
.end method

.method public getSharpenRadius()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSharpenRadius()F

    move-result v0

    return v0
.end method

.method public getSharpenThreshold()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getSharpenThreshold()F

    move-result v0

    return v0
.end method

.method public getWhileBalanceIndensity()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/FeatureParams;->getWhileBalanceIndensity()F

    move-result v0

    return v0
.end method

.method public setBsgContrastIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$700(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setBsgSharpIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$500(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setGuidedfilterDetectPeriod(I)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2500(Lcom/kwai/video/westeros/models/FeatureParams;I)V

    return-object p0
.end method

.method public setGuidedfilterIsoIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2300(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setGuidedfilterSharpIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2100(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setLrfIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$300(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setNewDenoiseIntensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2700(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setNewDenoiseIsoThreshold(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$2900(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setSaturationAdjustIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$900(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setSharpenClipRange(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1700(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setSharpenEnableProcessTakePictureFrame(Z)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1900(Lcom/kwai/video/westeros/models/FeatureParams;Z)V

    return-object p0
.end method

.method public setSharpenIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1300(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setSharpenRadius(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1100(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setSharpenThreshold(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$1500(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method

.method public setWhileBalanceIndensity(F)Lcom/kwai/video/westeros/models/FeatureParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/FeatureParams;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/FeatureParams;->access$100(Lcom/kwai/video/westeros/models/FeatureParams;F)V

    return-object p0
.end method
