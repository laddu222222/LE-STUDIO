.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdjustPropertyAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final intensity:D

.field public final previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final propertyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p7}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "propertyKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;-><init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->copy(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreviewPlayType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKey$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v4, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "propertyKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;-><init>(Ljava/lang/String;DLcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    return-wide v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getPropertyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdjustPropertyAction(propertyKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->propertyKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->intensity:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", previewPlayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AdjustPropertyAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
