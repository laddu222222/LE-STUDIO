.class public abstract Lcom/kwai/videoeditor/models/actions/Action$StickerAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "StickerAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEditableTextModelAction;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;,
        Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/p2;->a:Lcom/kwai/videoeditor/models/actions/p2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->$cachedSerializer$delegate:Lndc;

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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 23

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x12

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddAllStickerEffectAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ClearStickerEffectAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$CopySticker$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$DeleteSticker$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker$$serializer;

    aput-object v0, v1, v11

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$FillAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.FillAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceSticker$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$RePlaceStickerPath$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetEraseSticker$$serializer;

    aput-object v0, v1, v15

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$ResetSticker;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.ResetSticker"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SetBlendingMode$$serializer;

    aput-object v0, v1, v17

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$SplitStickerAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.StickerAction.SplitStickerAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateEffectAdjust$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateKeyFrame$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateLatestGraffitiPenConfig$$serializer;

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$StickerAction$UpdateStickerEffectAction$$serializer;

    aput-object v0, v1, v22

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.StickerAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$StickerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
