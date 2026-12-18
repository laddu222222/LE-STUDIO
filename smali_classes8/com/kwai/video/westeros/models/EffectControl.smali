.class public final Lcom/kwai/video/westeros/models/EffectControl;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/kwai/video/westeros/models/EffectControlOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/EffectControl$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kwai/video/westeros/models/EffectControl;",
        "Lcom/kwai/video/westeros/models/EffectControl$Builder;",
        ">;",
        "Lcom/kwai/video/westeros/models/EffectControlOrBuilder;"
    }
.end annotation


# static fields
.field public static final BEAUTIFY_GROUP_PATH_FIELD_NUMBER:I = 0x1f

.field public static final BEAUTIFY_V3_MODE_FIELD_NUMBER:I = 0x7

.field public static final BEAUTIFY_VERSION_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

.field public static final DISABLE_BEAUTIFY_V3_FIELD_NUMBER:I = 0x6

.field public static final ENABLE_BASIC_ADJUST_EFFECT_FIELD_NUMBER:I = 0x5

.field public static final ENABLE_BEAUTIFY_EFFECT_FIELD_NUMBER:I = 0x2

.field public static final ENABLE_BEAUTYZEROOPT_EFFECT_FIELD_NUMBER:I = 0x17

.field public static final ENABLE_BODY_SLIMMING_EFFECT_FIELD_NUMBER:I = 0x9

.field public static final ENABLE_CLARITY_EFFECT_FIELD_NUMBER:I = 0x10

.field public static final ENABLE_DEFINITION_EFFECT_FIELD_NUMBER:I = 0x20

.field public static final ENABLE_DEFORM_EFFECT_FIELD_NUMBER:I = 0x4

.field public static final ENABLE_EVEN_SKIN_EFFECT_FIELD_NUMBER:I = 0x11

.field public static final ENABLE_FACETEXTURE_EFFECT_FIELD_NUMBER:I = 0x16

.field public static final ENABLE_FASTFLAW_EFFECT_FIELD_NUMBER:I = 0x13

.field public static final ENABLE_FLASHLIGHT_EFFECT_FIELD_NUMBER:I = 0x1a

.field public static final ENABLE_FLAW_EFFECT_FIELD_NUMBER:I = 0xe

.field public static final ENABLE_HAIR_DYEING_EFFECT_FIELD_NUMBER:I = 0xd

.field public static final ENABLE_HAIR_SOFTENING_EFFECT_FIELD_NUMBER:I = 0xa

.field public static final ENABLE_LIQUIFY_EFFECT_FIELD_NUMBER:I = 0xc

.field public static final ENABLE_LOOKUP_EFFECT_FIELD_NUMBER:I = 0x1

.field public static final ENABLE_MAGIC_REMOVEL_EFFECT_FIELD_NUMBER:I = 0x14

.field public static final ENABLE_MAGNIFIER_EFFECT_FIELD_NUMBER:I = 0x19

.field public static final ENABLE_MAKEUP_EFFECT_FIELD_NUMBER:I = 0x3

.field public static final ENABLE_MAKEUP_PEN_FIELD_NUMBER:I = 0x1e

.field public static final ENABLE_MANUALBODYSLIMMING_EFFECT_FIELD_NUMBER:I = 0x21

.field public static final ENABLE_MANUALWRINKLECLEANER_EFFECT_FIELD_NUMBER:I = 0x1b

.field public static final ENABLE_OILFREE_EFFECT_FIELD_NUMBER:I = 0x15

.field public static final ENABLE_OIL_PAINT_EFFECT_FIELD_NUMBER:I = 0xf

.field public static final ENABLE_RELIGHTING_EFFECT_FIELD_NUMBER:I = 0xb

.field public static final ENABLE_STICKER_EFFECT_FIELD_NUMBER:I = 0x1c

.field public static final ENABLE_STICKER_MAIN_EFFECT_FIELD_NUMBER:I = 0x1d

.field public static final ENABLE_WHITE_SKIN_EFFECT_FIELD_NUMBER:I = 0x12

.field public static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectControl;",
            ">;"
        }
    .end annotation
.end field

.field public static final POLITICDETECTPARAM_FIELD_NUMBER:I = 0x18


# instance fields
.field public beautifyGroupPath_:Ljava/lang/String;

.field public beautifyV3Mode_:I

.field public beautifyVersion_:I

.field public disableBeautifyV3_:Z

.field public enableBasicAdjustEffect_:Z

.field public enableBeautifyEffect_:Z

.field public enableBeautyzerooptEffect_:Z

.field public enableBodySlimmingEffect_:Z

.field public enableClarityEffect_:Z

.field public enableDefinitionEffect_:Z

.field public enableDeformEffect_:Z

.field public enableEvenSkinEffect_:Z

.field public enableFacetextureEffect_:Z

.field public enableFastflawEffect_:Z

.field public enableFlashlightEffect_:Z

.field public enableFlawEffect_:Z

.field public enableHairDyeingEffect_:Z

.field public enableHairSofteningEffect_:Z

.field public enableLiquifyEffect_:Z

.field public enableLookupEffect_:Z

.field public enableMagicRemovelEffect_:Z

.field public enableMagnifierEffect_:Z

.field public enableMakeupEffect_:Z

.field public enableMakeupPen_:Z

.field public enableManualWrinkleCleanerEffect_:Z

.field public enableManualbodyslimmingEffect_:Z

.field public enableOilPaintEffect_:Z

.field public enableOilfreeEffect_:Z

.field public enableRelightingEffect_:Z

.field public enableStickerEffect_:Z

.field public enableStickerMainEffect_:Z

.field public enableWhiteSkinEffect_:Z

.field public politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/EffectControl;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    const-class v1, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000()Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableLookupEffect(Z)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableBasicAdjustEffect()V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setDisableBeautifyV3(Z)V

    return-void
.end method

.method public static synthetic access$1200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearDisableBeautifyV3()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/kwai/video/westeros/models/EffectControl;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyV3ModeValue(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/BeautifyV3Mode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyV3Mode(Lcom/kwai/video/westeros/models/BeautifyV3Mode;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearBeautifyV3Mode()V

    return-void
.end method

.method public static synthetic access$1600(Lcom/kwai/video/westeros/models/EffectControl;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyVersionValue(I)V

    return-void
.end method

.method public static synthetic access$1700(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/BeautifyVersion;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyVersion(Lcom/kwai/video/westeros/models/BeautifyVersion;)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearBeautifyVersion()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableBodySlimmingEffect(Z)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableLookupEffect()V

    return-void
.end method

.method public static synthetic access$2000(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableBodySlimmingEffect()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableHairSofteningEffect(Z)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableHairSofteningEffect()V

    return-void
.end method

.method public static synthetic access$2300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableRelightingEffect(Z)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableRelightingEffect()V

    return-void
.end method

.method public static synthetic access$2500(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableLiquifyEffect(Z)V

    return-void
.end method

.method public static synthetic access$2600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableLiquifyEffect()V

    return-void
.end method

.method public static synthetic access$2700(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableHairDyeingEffect(Z)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableHairDyeingEffect()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableFlawEffect(Z)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableBeautifyEffect(Z)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableFlawEffect()V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableOilPaintEffect(Z)V

    return-void
.end method

.method public static synthetic access$3200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableOilPaintEffect()V

    return-void
.end method

.method public static synthetic access$3300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableClarityEffect(Z)V

    return-void
.end method

.method public static synthetic access$3400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableClarityEffect()V

    return-void
.end method

.method public static synthetic access$3500(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableEvenSkinEffect(Z)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableEvenSkinEffect()V

    return-void
.end method

.method public static synthetic access$3700(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableWhiteSkinEffect(Z)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableWhiteSkinEffect()V

    return-void
.end method

.method public static synthetic access$3900(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableFastflawEffect(Z)V

    return-void
.end method

.method public static synthetic access$400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableBeautifyEffect()V

    return-void
.end method

.method public static synthetic access$4000(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableFastflawEffect()V

    return-void
.end method

.method public static synthetic access$4100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableMagicRemovelEffect(Z)V

    return-void
.end method

.method public static synthetic access$4200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableMagicRemovelEffect()V

    return-void
.end method

.method public static synthetic access$4300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableOilfreeEffect(Z)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableOilfreeEffect()V

    return-void
.end method

.method public static synthetic access$4500(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableFacetextureEffect(Z)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableFacetextureEffect()V

    return-void
.end method

.method public static synthetic access$4700(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableBeautyzerooptEffect(Z)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableBeautyzerooptEffect()V

    return-void
.end method

.method public static synthetic access$4900(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableMakeupEffect(Z)V

    return-void
.end method

.method public static synthetic access$5000(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)V

    return-void
.end method

.method public static synthetic access$5100(Lcom/kwai/video/westeros/models/EffectControl;Lcom/kwai/video/westeros/models/PoliticDetectParam;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->mergePoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearPoliticDetectParam()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableMagnifierEffect(Z)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableMagnifierEffect()V

    return-void
.end method

.method public static synthetic access$5500(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableFlashlightEffect(Z)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableFlashlightEffect()V

    return-void
.end method

.method public static synthetic access$5700(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableManualWrinkleCleanerEffect(Z)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableManualWrinkleCleanerEffect()V

    return-void
.end method

.method public static synthetic access$5900(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableStickerEffect(Z)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableMakeupEffect()V

    return-void
.end method

.method public static synthetic access$6000(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableStickerEffect()V

    return-void
.end method

.method public static synthetic access$6100(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableStickerMainEffect(Z)V

    return-void
.end method

.method public static synthetic access$6200(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableStickerMainEffect()V

    return-void
.end method

.method public static synthetic access$6300(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableMakeupPen(Z)V

    return-void
.end method

.method public static synthetic access$6400(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableMakeupPen()V

    return-void
.end method

.method public static synthetic access$6500(Lcom/kwai/video/westeros/models/EffectControl;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyGroupPath(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$6600(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearBeautifyGroupPath()V

    return-void
.end method

.method public static synthetic access$6700(Lcom/kwai/video/westeros/models/EffectControl;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setBeautifyGroupPathBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6800(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableDefinitionEffect(Z)V

    return-void
.end method

.method public static synthetic access$6900(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableDefinitionEffect()V

    return-void
.end method

.method public static synthetic access$700(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableDeformEffect(Z)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableManualbodyslimmingEffect(Z)V

    return-void
.end method

.method public static synthetic access$7100(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableManualbodyslimmingEffect()V

    return-void
.end method

.method public static synthetic access$800(Lcom/kwai/video/westeros/models/EffectControl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/models/EffectControl;->clearEnableDeformEffect()V

    return-void
.end method

.method public static synthetic access$900(Lcom/kwai/video/westeros/models/EffectControl;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/westeros/models/EffectControl;->setEnableBasicAdjustEffect(Z)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    return-object v0
.end method

.method public static newBuilder()Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/westeros/models/EffectControl$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/kwai/video/westeros/models/EffectControl;)Lcom/kwai/video/westeros/models/EffectControl$Builder;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kwai/video/westeros/models/EffectControl;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectControl;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kwai/video/westeros/models/EffectControl;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearBeautifyGroupPath()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectControl;->getDefaultInstance()Lcom/kwai/video/westeros/models/EffectControl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/models/EffectControl;->getBeautifyGroupPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    return-void
.end method

.method public final clearBeautifyV3Mode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyV3Mode_:I

    return-void
.end method

.method public final clearBeautifyVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyVersion_:I

    return-void
.end method

.method public final clearDisableBeautifyV3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->disableBeautifyV3_:Z

    return-void
.end method

.method public final clearEnableBasicAdjustEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBasicAdjustEffect_:Z

    return-void
.end method

.method public final clearEnableBeautifyEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautifyEffect_:Z

    return-void
.end method

.method public final clearEnableBeautyzerooptEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautyzerooptEffect_:Z

    return-void
.end method

.method public final clearEnableBodySlimmingEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBodySlimmingEffect_:Z

    return-void
.end method

.method public final clearEnableClarityEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableClarityEffect_:Z

    return-void
.end method

.method public final clearEnableDefinitionEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDefinitionEffect_:Z

    return-void
.end method

.method public final clearEnableDeformEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDeformEffect_:Z

    return-void
.end method

.method public final clearEnableEvenSkinEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableEvenSkinEffect_:Z

    return-void
.end method

.method public final clearEnableFacetextureEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFacetextureEffect_:Z

    return-void
.end method

.method public final clearEnableFastflawEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFastflawEffect_:Z

    return-void
.end method

.method public final clearEnableFlashlightEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlashlightEffect_:Z

    return-void
.end method

.method public final clearEnableFlawEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlawEffect_:Z

    return-void
.end method

.method public final clearEnableHairDyeingEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairDyeingEffect_:Z

    return-void
.end method

.method public final clearEnableHairSofteningEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairSofteningEffect_:Z

    return-void
.end method

.method public final clearEnableLiquifyEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLiquifyEffect_:Z

    return-void
.end method

.method public final clearEnableLookupEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLookupEffect_:Z

    return-void
.end method

.method public final clearEnableMagicRemovelEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagicRemovelEffect_:Z

    return-void
.end method

.method public final clearEnableMagnifierEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagnifierEffect_:Z

    return-void
.end method

.method public final clearEnableMakeupEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupEffect_:Z

    return-void
.end method

.method public final clearEnableMakeupPen()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupPen_:Z

    return-void
.end method

.method public final clearEnableManualWrinkleCleanerEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualWrinkleCleanerEffect_:Z

    return-void
.end method

.method public final clearEnableManualbodyslimmingEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualbodyslimmingEffect_:Z

    return-void
.end method

.method public final clearEnableOilPaintEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilPaintEffect_:Z

    return-void
.end method

.method public final clearEnableOilfreeEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilfreeEffect_:Z

    return-void
.end method

.method public final clearEnableRelightingEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableRelightingEffect_:Z

    return-void
.end method

.method public final clearEnableStickerEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerEffect_:Z

    return-void
.end method

.method public final clearEnableStickerMainEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerMainEffect_:Z

    return-void
.end method

.method public final clearEnableWhiteSkinEffect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableWhiteSkinEffect_:Z

    return-void
.end method

.method public final clearPoliticDetectParam()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lcom/kwai/video/westeros/models/EffectControl$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p3

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/kwai/video/westeros/models/EffectControl;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/kwai/video/westeros/models/EffectControl;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/kwai/video/westeros/models/EffectControl;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/kwai/video/westeros/models/EffectControl;->PARSER:Lcom/google/protobuf/Parser;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    return-object p1

    :pswitch_4
    const/16 p1, 0x21

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string v0, "enableLookupEffect_"

    aput-object v0, p1, p3

    const-string p3, "enableBeautifyEffect_"

    aput-object p3, p1, p2

    const/4 p2, 0x2

    const-string p3, "enableMakeupEffect_"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "enableDeformEffect_"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "enableBasicAdjustEffect_"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "disableBeautifyV3_"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "beautifyV3Mode_"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "beautifyVersion_"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "enableBodySlimmingEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "enableHairSofteningEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "enableRelightingEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "enableLiquifyEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "enableHairDyeingEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    const-string p3, "enableFlawEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xe

    const-string p3, "enableOilPaintEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0xf

    const-string p3, "enableClarityEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x10

    const-string p3, "enableEvenSkinEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x11

    const-string p3, "enableWhiteSkinEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x12

    const-string p3, "enableFastflawEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x13

    const-string p3, "enableMagicRemovelEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x14

    const-string p3, "enableOilfreeEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x15

    const-string p3, "enableFacetextureEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x16

    const-string p3, "enableBeautyzerooptEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x17

    const-string/jumbo p3, "politicDetectParam_"

    aput-object p3, p1, p2

    const/16 p2, 0x18

    const-string p3, "enableMagnifierEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x19

    const-string p3, "enableFlashlightEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x1a

    const-string p3, "enableManualWrinkleCleanerEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x1b

    const-string p3, "enableStickerEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x1c

    const-string p3, "enableStickerMainEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x1d

    const-string p3, "enableMakeupPen_"

    aput-object p3, p1, p2

    const/16 p2, 0x1e

    const-string p3, "beautifyGroupPath_"

    aput-object p3, p1, p2

    const/16 p2, 0x1f

    const-string p3, "enableDefinitionEffect_"

    aput-object p3, p1, p2

    const/16 p2, 0x20

    const-string p3, "enableManualbodyslimmingEffect_"

    aput-object p3, p1, p2

    const-string p2, "\u0000!\u0000\u0000\u0001!!\u0000\u0000\u0000\u0001\u0007\u0002\u0007\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u000c\u0008\u000c\t\u0007\n\u0007\u000b\u0007\u000c\u0007\r\u0007\u000e\u0007\u000f\u0007\u0010\u0007\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u0007\u0015\u0007\u0016\u0007\u0017\u0007\u0018\t\u0019\u0007\u001a\u0007\u001b\u0007\u001c\u0007\u001d\u0007\u001e\u0007\u001f\u0208 \u0007!\u0007"

    sget-object p3, Lcom/kwai/video/westeros/models/EffectControl;->DEFAULT_INSTANCE:Lcom/kwai/video/westeros/models/EffectControl;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/kwai/video/westeros/models/EffectControl$Builder;

    invoke-direct {p1, p3}, Lcom/kwai/video/westeros/models/EffectControl$Builder;-><init>(Lcom/kwai/video/westeros/models/EffectControl$1;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/kwai/video/westeros/models/EffectControl;

    invoke-direct {p1}, Lcom/kwai/video/westeros/models/EffectControl;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBeautifyGroupPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    return-object v0
.end method

.method public getBeautifyGroupPathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getBeautifyV3Mode()Lcom/kwai/video/westeros/models/BeautifyV3Mode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyV3Mode_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/BeautifyV3Mode;->forNumber(I)Lcom/kwai/video/westeros/models/BeautifyV3Mode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyV3Mode;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyV3Mode;

    :cond_0
    return-object v0
.end method

.method public getBeautifyV3ModeValue()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyV3Mode_:I

    return v0
.end method

.method public getBeautifyVersion()Lcom/kwai/video/westeros/models/BeautifyVersion;
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyVersion_:I

    invoke-static {v0}, Lcom/kwai/video/westeros/models/BeautifyVersion;->forNumber(I)Lcom/kwai/video/westeros/models/BeautifyVersion;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/westeros/models/BeautifyVersion;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BeautifyVersion;

    :cond_0
    return-object v0
.end method

.method public getBeautifyVersionValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyVersion_:I

    return v0
.end method

.method public getDisableBeautifyV3()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->disableBeautifyV3_:Z

    return v0
.end method

.method public getEnableBasicAdjustEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBasicAdjustEffect_:Z

    return v0
.end method

.method public getEnableBeautifyEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautifyEffect_:Z

    return v0
.end method

.method public getEnableBeautyzerooptEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautyzerooptEffect_:Z

    return v0
.end method

.method public getEnableBodySlimmingEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBodySlimmingEffect_:Z

    return v0
.end method

.method public getEnableClarityEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableClarityEffect_:Z

    return v0
.end method

.method public getEnableDefinitionEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDefinitionEffect_:Z

    return v0
.end method

.method public getEnableDeformEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDeformEffect_:Z

    return v0
.end method

.method public getEnableEvenSkinEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableEvenSkinEffect_:Z

    return v0
.end method

.method public getEnableFacetextureEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFacetextureEffect_:Z

    return v0
.end method

.method public getEnableFastflawEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFastflawEffect_:Z

    return v0
.end method

.method public getEnableFlashlightEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlashlightEffect_:Z

    return v0
.end method

.method public getEnableFlawEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlawEffect_:Z

    return v0
.end method

.method public getEnableHairDyeingEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairDyeingEffect_:Z

    return v0
.end method

.method public getEnableHairSofteningEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairSofteningEffect_:Z

    return v0
.end method

.method public getEnableLiquifyEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLiquifyEffect_:Z

    return v0
.end method

.method public getEnableLookupEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLookupEffect_:Z

    return v0
.end method

.method public getEnableMagicRemovelEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagicRemovelEffect_:Z

    return v0
.end method

.method public getEnableMagnifierEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagnifierEffect_:Z

    return v0
.end method

.method public getEnableMakeupEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupEffect_:Z

    return v0
.end method

.method public getEnableMakeupPen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupPen_:Z

    return v0
.end method

.method public getEnableManualWrinkleCleanerEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualWrinkleCleanerEffect_:Z

    return v0
.end method

.method public getEnableManualbodyslimmingEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualbodyslimmingEffect_:Z

    return v0
.end method

.method public getEnableOilPaintEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilPaintEffect_:Z

    return v0
.end method

.method public getEnableOilfreeEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilfreeEffect_:Z

    return v0
.end method

.method public getEnableRelightingEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableRelightingEffect_:Z

    return v0
.end method

.method public getEnableStickerEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerEffect_:Z

    return v0
.end method

.method public getEnableStickerMainEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerMainEffect_:Z

    return v0
.end method

.method public getEnableWhiteSkinEffect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableWhiteSkinEffect_:Z

    return v0
.end method

.method public getPoliticDetectParam()Lcom/kwai/video/westeros/models/PoliticDetectParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/PoliticDetectParam;->getDefaultInstance()Lcom/kwai/video/westeros/models/PoliticDetectParam;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasPoliticDetectParam()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final mergePoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/video/westeros/models/PoliticDetectParam;->getDefaultInstance()Lcom/kwai/video/westeros/models/PoliticDetectParam;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    invoke-static {v0}, Lcom/kwai/video/westeros/models/PoliticDetectParam;->newBuilder(Lcom/kwai/video/westeros/models/PoliticDetectParam;)Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PoliticDetectParam;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    :goto_0
    return-void
.end method

.method public final setBeautifyGroupPath(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    return-void
.end method

.method public final setBeautifyGroupPathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyGroupPath_:Ljava/lang/String;

    return-void
.end method

.method public final setBeautifyV3Mode(Lcom/kwai/video/westeros/models/BeautifyV3Mode;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/BeautifyV3Mode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyV3Mode_:I

    return-void
.end method

.method public final setBeautifyV3ModeValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyV3Mode_:I

    return-void
.end method

.method public final setBeautifyVersion(Lcom/kwai/video/westeros/models/BeautifyVersion;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/models/BeautifyVersion;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyVersion_:I

    return-void
.end method

.method public final setBeautifyVersionValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->beautifyVersion_:I

    return-void
.end method

.method public final setDisableBeautifyV3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->disableBeautifyV3_:Z

    return-void
.end method

.method public final setEnableBasicAdjustEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBasicAdjustEffect_:Z

    return-void
.end method

.method public final setEnableBeautifyEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautifyEffect_:Z

    return-void
.end method

.method public final setEnableBeautyzerooptEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBeautyzerooptEffect_:Z

    return-void
.end method

.method public final setEnableBodySlimmingEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableBodySlimmingEffect_:Z

    return-void
.end method

.method public final setEnableClarityEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableClarityEffect_:Z

    return-void
.end method

.method public final setEnableDefinitionEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDefinitionEffect_:Z

    return-void
.end method

.method public final setEnableDeformEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableDeformEffect_:Z

    return-void
.end method

.method public final setEnableEvenSkinEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableEvenSkinEffect_:Z

    return-void
.end method

.method public final setEnableFacetextureEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFacetextureEffect_:Z

    return-void
.end method

.method public final setEnableFastflawEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFastflawEffect_:Z

    return-void
.end method

.method public final setEnableFlashlightEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlashlightEffect_:Z

    return-void
.end method

.method public final setEnableFlawEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableFlawEffect_:Z

    return-void
.end method

.method public final setEnableHairDyeingEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairDyeingEffect_:Z

    return-void
.end method

.method public final setEnableHairSofteningEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableHairSofteningEffect_:Z

    return-void
.end method

.method public final setEnableLiquifyEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLiquifyEffect_:Z

    return-void
.end method

.method public final setEnableLookupEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableLookupEffect_:Z

    return-void
.end method

.method public final setEnableMagicRemovelEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagicRemovelEffect_:Z

    return-void
.end method

.method public final setEnableMagnifierEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMagnifierEffect_:Z

    return-void
.end method

.method public final setEnableMakeupEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupEffect_:Z

    return-void
.end method

.method public final setEnableMakeupPen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableMakeupPen_:Z

    return-void
.end method

.method public final setEnableManualWrinkleCleanerEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualWrinkleCleanerEffect_:Z

    return-void
.end method

.method public final setEnableManualbodyslimmingEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableManualbodyslimmingEffect_:Z

    return-void
.end method

.method public final setEnableOilPaintEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilPaintEffect_:Z

    return-void
.end method

.method public final setEnableOilfreeEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableOilfreeEffect_:Z

    return-void
.end method

.method public final setEnableRelightingEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableRelightingEffect_:Z

    return-void
.end method

.method public final setEnableStickerEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerEffect_:Z

    return-void
.end method

.method public final setEnableStickerMainEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableStickerMainEffect_:Z

    return-void
.end method

.method public final setEnableWhiteSkinEffect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->enableWhiteSkinEffect_:Z

    return-void
.end method

.method public final setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam$Builder;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/PoliticDetectParam;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    return-void
.end method

.method public final setPoliticDetectParam(Lcom/kwai/video/westeros/models/PoliticDetectParam;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/westeros/models/EffectControl;->politicDetectParam_:Lcom/kwai/video/westeros/models/PoliticDetectParam;

    return-void
.end method
