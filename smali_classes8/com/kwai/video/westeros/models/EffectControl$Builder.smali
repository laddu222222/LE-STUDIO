.class public final Lcom/kwai/video/westeros/models/EffectControl$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectControlOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/models/EffectControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/video/westeros/models/EffectControl;",
        "Lcom/kwai/video/westeros/models/EffectControl$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectControlOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectControl;->access$000()Lcom/kwai/video/westeros/models/EffectControl;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/westeros/models/EffectControl$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/westeros/models/EffectControl$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBeautifyGroupPath()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$6600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearBeautifyV3Mode()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$1500(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearBeautifyVersion()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$1800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearDisableBeautifyV3()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$1200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableBasicAdjustEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$1000(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableBeautifyEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableBeautyzerooptEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$4800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableBodySlimmingEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$2000(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableClarityEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$3400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableDefinitionEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$6900(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableDeformEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableEvenSkinEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$3600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableFacetextureEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$4600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableFastflawEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$4000(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableFlashlightEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$5600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableFlawEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$3000(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableHairDyeingEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$2800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableHairSofteningEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$2200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableLiquifyEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$2600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableLookupEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableMagicRemovelEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$4200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableMagnifierEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$5400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableMakeupEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$600(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableMakeupPen()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$6400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableManualWrinkleCleanerEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$5800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableManualbodyslimmingEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$7100(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableOilPaintEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$3200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableOilfreeEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$4400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableRelightingEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$2400(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableStickerEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$6000(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableStickerMainEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$6200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearEnableWhiteSkinEffect()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$3800(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public clearPoliticDetectParam()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/EffectControl;->access$5200(Lcom/kwai/video/westeros/models/EffectControl;)V

    return-object p0
.end method

.method public getBeautifyGroupPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyGroupPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyGroupPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyGroupPathBytes()Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyV3Mode()Lcom/kwai/video/westeros/models/BeautifyV3Mode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyV3Mode()Lcom/kwai/video/westeros/models/BeautifyV3Mode;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyV3ModeValue()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyV3ModeValue()I

    move-result v0

    return v0
.end method

.method public getBeautifyVersion()Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyVersion()Lcom/kwai/video/westeros/models/BeautifyVersion;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyVersionValue()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyVersionValue()I

    move-result v0

    return v0
.end method

.method public getDisableBeautifyV3()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getDisableBeautifyV3()Z

    move-result v0

    return v0
.end method

.method public getEnableBasicAdjustEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableBasicAdjustEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableBeautifyEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableBeautifyEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableBeautyzerooptEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableBeautyzerooptEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableBodySlimmingEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableBodySlimmingEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableClarityEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableClarityEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableDefinitionEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableDefinitionEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableDeformEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableDeformEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableEvenSkinEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableEvenSkinEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableFacetextureEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableFacetextureEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableFastflawEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableFastflawEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableFlashlightEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableFlashlightEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableFlawEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableFlawEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableHairDyeingEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableHairDyeingEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableHairSofteningEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableHairSofteningEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableLiquifyEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableLiquifyEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableLookupEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableLookupEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableMagicRemovelEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableMagicRemovelEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableMagnifierEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableMagnifierEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableMakeupEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableMakeupEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableMakeupPen()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableMakeupPen()Z

    move-result v0

    return v0
.end method

.method public getEnableManualWrinkleCleanerEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableManualWrinkleCleanerEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableManualbodyslimmingEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableManualbodyslimmingEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableOilPaintEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableOilPaintEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableOilfreeEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableOilfreeEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableRelightingEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableRelightingEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableStickerEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableStickerEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableStickerMainEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableStickerMainEffect()Z

    move-result v0

    return v0
.end method

.method public getEnableWhiteSkinEffect()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getEnableWhiteSkinEffect()Z

    move-result v0

    return v0
.end method

.method public getPoliticDetectParam()Lcom/kwai/video/westeros/models/PoliticDetectParam;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getPoliticDetectParam()Lcom/kwai/video/westeros/models/PoliticDetectParam;

    move-result-object v0

    return-object v0
.end method

.method public hasPoliticDetectParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->hasPoliticDetectParam()Z

    move-result v0

    return v0
.end method

.method public mergePoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5100(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam;)V

    return-object p0
.end method

.method public setBeautifyGroupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$6500(Lcom/kwai/video/westeros/models/EffectControl;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBeautifyGroupPathBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$6700(Lcom/kwai/video/westeros/models/EffectControl;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBeautifyV3Mode(Lcom/kwai/video/westeros/models/BeautifyV3Mode;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1400(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/BeautifyV3Mode;)V

    return-object p0
.end method

.method public setBeautifyV3ModeValue(I)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1300(Lcom/kwai/video/westeros/models/EffectControl;I)V

    return-object p0
.end method

.method public setBeautifyVersion(Lcom/kwai/video/westeros/models/BeautifyVersion;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1700(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/BeautifyVersion;)V

    return-object p0
.end method

.method public setBeautifyVersionValue(I)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1600(Lcom/kwai/video/westeros/models/EffectControl;I)V

    return-object p0
.end method

.method public setDisableBeautifyV3(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableBasicAdjustEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$900(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableBeautifyEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableBeautyzerooptEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$4700(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableBodySlimmingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$1900(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableClarityEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$3300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableDefinitionEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$6800(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableDeformEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$700(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableEvenSkinEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$3500(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableFacetextureEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$4500(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableFastflawEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$3900(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableFlashlightEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5500(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableFlawEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$2900(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableHairDyeingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$2700(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableHairSofteningEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$2100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableLiquifyEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$2500(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableLookupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableMagicRemovelEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$4100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableMagnifierEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableMakeupEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$500(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableMakeupPen(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$6300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableManualWrinkleCleanerEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5700(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableManualbodyslimmingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$7000(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableOilPaintEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$3100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableOilfreeEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$4300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableRelightingEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$2300(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableStickerEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5900(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableStickerMainEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$6100(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setEnableWhiteSkinEffect(Z)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$3700(Lcom/kwai/video/westeros/models/EffectControl;Z)V

    return-object p0
.end method

.method public setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$5000(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)V

    return-object p0
.end method

.method public setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->access$4900(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam;)V

    return-object p0
.end method
