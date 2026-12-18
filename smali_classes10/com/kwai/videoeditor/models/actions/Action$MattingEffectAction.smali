.class public abstract Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "MattingEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;,
        Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/t0;->a:Lcom/kwai/videoeditor/models/actions/t0;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->$cachedSerializer$delegate:Lndc;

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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 14

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x8

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    new-array v13, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction$$serializer;

    aput-object v0, v13, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction$$serializer;

    aput-object v0, v13, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction$$serializer;

    aput-object v0, v13, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction$$serializer;

    aput-object v0, v13, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction$$serializer;

    aput-object v0, v13, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction$$serializer;

    aput-object v0, v13, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction$$serializer;

    aput-object v0, v13, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction$$serializer;

    aput-object v0, v13, v12

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.kwai.videoeditor.models.actions.Action.MattingEffectAction"

    move-object v0, v6

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
