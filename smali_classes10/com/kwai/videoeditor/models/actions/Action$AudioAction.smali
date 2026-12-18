.class public abstract Lcom/kwai/videoeditor/models/actions/Action$AudioAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AudioAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;,
        Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/i;->a:Lcom/kwai/videoeditor/models/actions/i;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->$cachedSerializer$delegate:Lndc;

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

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 18

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0xd

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioSpeedAction$$serializer;

    aput-object v0, v1, v7

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$CopyAudioAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v15, "com.kwai.videoeditor.models.actions.Action.AudioAction.CopyAudioAction"

    invoke-direct {v0, v15, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction$$serializer;

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$ExtractCurrentTrackAudioAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction$$serializer;

    aput-object v0, v1, v11

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SplitAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.AudioAction.SplitAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickDeleteAudioAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$TextQuickEditAudioAction$$serializer;

    aput-object v0, v1, v14

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UnFoldAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.AudioAction.UnFoldAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0xa

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateFadeDuration$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AudioAction$UpdateKeyPointAction$$serializer;

    aput-object v0, v1, v17

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.AudioAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$AudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
