.class public final Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;
.super Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAllTransformAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/ApplyType;->values()[Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.ApplyType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p6}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "transform"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/actions/ApplyType;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getApplyType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$ApplyAllTransformAction;->transform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method
