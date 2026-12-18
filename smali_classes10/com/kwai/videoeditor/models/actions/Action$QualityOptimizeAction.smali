.class public abstract Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "QualityOptimizeAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction;,
        Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/p1;->a:Lcom/kwai/videoeditor/models/actions/p1;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->$cachedSerializer$delegate:Lndc;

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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 22

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x11

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddInterpolationConfig$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddSuperResolutionConfigAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$AddUltraHDConfigAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearInterpolationConfigAction$$serializer;

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearQualityRestorationConfigAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearStandQualityRepairConfigAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearSuperResolutionConfigAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearUltraHDConfigAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$BatchClearVideoRestorationConfigAction$$serializer;

    aput-object v0, v1, v13

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearInterpolationConfig;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearInterpolationConfig"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearSuperResolutionConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearSuperResolutionConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ClearUltraHDConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ClearUltraHDConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v16

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetQualityRestorationConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ResetQualityRestorationConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v17

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$ResetStandQualityRepairConfigAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction.ResetStandQualityRepairConfigAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateQualityRestorationConfigAction$$serializer;

    aput-object v0, v1, v19

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateStandQualityRepairConfigAction$$serializer;

    aput-object v0, v1, v20

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction$UpdateVideoRestorationConfigAction$$serializer;

    aput-object v0, v1, v21

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.QualityOptimizeAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$QualityOptimizeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
