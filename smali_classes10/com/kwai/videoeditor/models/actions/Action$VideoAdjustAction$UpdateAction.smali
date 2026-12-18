.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final needUpdatePreview:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/ApplyType;->values()[Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.ApplyType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0xa

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->adjustValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    goto :goto_0

    :cond_1
    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    :goto_0
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adjustValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->adjustValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;ZLcom/kwai/videoeditor/models/actions/ApplyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;->a:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->adjustValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAdjustValue()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->adjustValue:Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    return-object v0
.end method

.method public final getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-object v0
.end method

.method public final getNeedUpdatePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAdjustAction$UpdateAction;->needUpdatePreview:Z

    return v0
.end method
