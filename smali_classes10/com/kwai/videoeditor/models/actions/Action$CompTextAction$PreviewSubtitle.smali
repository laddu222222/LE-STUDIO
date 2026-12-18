.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewSubtitle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetId:J

.field public duration:F

.field public layerIndex:I

.field public final resourceType:Lcom/kwai/videoeditor/proto/kn/ResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZJILcom/kwai/videoeditor/proto/kn/ResourceType;FLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1a

    const/16 v1, 0x1a

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->assetId:J

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    goto :goto_0

    :cond_1
    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    :goto_0
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->resourceType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    iput p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->duration:F

    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resourceType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->assetId:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->resourceType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->duration:F

    return-void
.end method

.method public synthetic constructor <init>(JILcom/kwai/videoeditor/proto/kn/ResourceType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;-><init>(JILcom/kwai/videoeditor/proto/kn/ResourceType;F)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLayerIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->assetId:J

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->resourceType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x4

    iget p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->duration:F

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->assetId:J

    return-wide v0
.end method

.method public final getDuration()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->duration:F

    return v0
.end method

.method public final getLayerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    return v0
.end method

.method public final getResourceType()Lcom/kwai/videoeditor/proto/kn/ResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->resourceType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    return-object v0
.end method

.method public final setDuration(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->duration:F

    return-void
.end method

.method public final setLayerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$PreviewSubtitle;->layerIndex:I

    return-void
.end method
