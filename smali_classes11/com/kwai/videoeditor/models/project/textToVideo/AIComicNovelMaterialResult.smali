.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$$serializer;,
        Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->status:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->data:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->status:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->data:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->status:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->data:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->data:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterialResult;->status:I

    return v0
.end method
