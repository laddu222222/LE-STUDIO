.class public final Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;,
        Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public outerRotate:F

.field public outputHeight:I

.field public outputWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->Companion:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    iput p2, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    iput p3, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    return-void
.end method

.method public synthetic constructor <init>(IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0xf0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/16 p2, 0x40

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIF)V

    return-void
.end method

.method public synthetic constructor <init>(IIIFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x0

    if-eqz p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;->a:Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    const/4 v0, 0x0

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_1

    const/16 p2, 0xf0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/16 p2, 0x40

    iput p2, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    :goto_1
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;IIFILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->copy(IIF)Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOuterRotate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutputWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    const/16 v3, 0xf0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    const/16 v3, 0x40

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v0, v2

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    iget p0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    return v0
.end method

.method public final copy(IIF)Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;-><init>(IIF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    iget v3, p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    iget v3, p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    iget p1, p1, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOuterRotate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    return v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setOuterRotate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    return-void
.end method

.method public final setOutputHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    return-void
.end method

.method public final setOutputWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextAssetOuterBound(outputWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outputHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outerRotate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->outerRotate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
