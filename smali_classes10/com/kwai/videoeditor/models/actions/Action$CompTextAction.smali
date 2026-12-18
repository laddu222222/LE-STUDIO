.class public abstract Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CompTextAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectParams;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CompTextEffectsParams;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$DeleteCompTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/x;->a:Lcom/kwai/videoeditor/models/actions/x;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x27

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1a

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1b

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1c

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1d

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1e

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x1f

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x20

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x21

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x22

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x23

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x24

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x25

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x26

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddBatchTextAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddCompTextEffectsAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddDefaultTextAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddRecognitionCompText$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddTextAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyAllAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ApplyBilingualTemplateAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchAlignTextStyleAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedStyleAction$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchApplyComposedTemplateAction$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchClearTextStyleAction$$serializer;

    aput-object v0, v1, v17

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction$$serializer;

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchEditTextWithTTSAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchResetDeletedFont$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateFlowerWordAction$$serializer;

    aput-object v0, v1, v22

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTextInfoAction$$serializer;

    aput-object v0, v1, v24

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CancelBilingualTemplateAction$$serializer;

    aput-object v0, v1, v25

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ClearCompTextEffectAction$$serializer;

    const/16 v5, 0x15

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$ConfirmAction$$serializer;

    const/16 v5, 0x16

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$CopyCompTextAction$$serializer;

    const/16 v5, 0x17

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$FillAction$$serializer;

    const/16 v5, 0x18

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Merge$$serializer;

    const/16 v5, 0x19

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;

    const/16 v5, 0x1a

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SetSelectedFreezeFrameAssetAction$$serializer;

    const/16 v5, 0x1b

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;

    const/16 v5, 0x1c

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SplitCompTextAction$$serializer;

    const/16 v5, 0x1d

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$SwitchBehindPortrait$$serializer;

    const/16 v5, 0x1e

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction$$serializer;

    const/16 v5, 0x1f

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectAction$$serializer;

    const/16 v5, 0x20

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectColorAction$$serializer;

    const/16 v5, 0x21

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectDurationConfigAction$$serializer;

    const/16 v5, 0x22

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateCompTextEffectSpeedAction$$serializer;

    const/16 v5, 0x23

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateDocWidthAction$$serializer;

    const/16 v5, 0x24

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextAction$$serializer;

    const/16 v5, 0x25

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$UpdateTextInfoAction$$serializer;

    const/16 v5, 0x26

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.CompTextAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
