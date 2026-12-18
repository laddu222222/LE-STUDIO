.class public final Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$a;,
        Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final faceBound:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final originalBound:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->Companion:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$b;

    return-void
.end method

.method public synthetic constructor <init>(II[D[DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$a;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->id:I

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->faceBound:[D

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->originalBound:[D

    return-void
.end method

.method public constructor <init>(I[D[D)V
    .locals 1
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "faceBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalBound"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->id:I

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->faceBound:[D

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->originalBound:[D

    return-void
.end method

.method public static synthetic getFaceBound$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginalBound$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->id:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->faceBound:[D

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->originalBound:[D

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getFaceBound()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->faceBound:[D

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->id:I

    return v0
.end method

.method public final getOriginalBound()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->originalBound:[D

    return-object v0
.end method

.method public final toCloudRenderFaceData()Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->id:I

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->faceBound:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->X1([D)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/EffectFaceData;->originalBound:[D

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->X1([D)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
