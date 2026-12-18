.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterType:I

.field public final intensity:F

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$Companion;

    const/16 v0, 0x8

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/ApplyType;->values()[Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.ApplyType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/util/VipParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit16 v0, p1, 0xfe

    const/16 v1, 0xfe

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p10}, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterType:I

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->resourcePath:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->intensity:F

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterName:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Lcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filterId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourcePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterId:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterType:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->resourcePath:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->intensity:F

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterId:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterType:I

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->resourcePath:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->intensity:F

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterName:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-object v0
.end method

.method public final getFilterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->filterType:I

    return v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->intensity:F

    return v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoFilterAction$UpdateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
