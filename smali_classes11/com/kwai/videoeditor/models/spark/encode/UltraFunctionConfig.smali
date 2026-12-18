.class public final Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final beauty:I

.field public final denoise:I

.field public final disableCrop:I

.field public final originSound:I

.field public final soundChange:I

.field public final stabilization:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->Companion:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$Companion;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    iput p2, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    iput p3, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    iput p4, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    iput p5, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    iput p6, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-eq v0, p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    iput p3, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    iput p4, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    iput p5, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    iput p6, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    iput p7, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;IIIIIIILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->copy(IIIIII)Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeauty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "beauty"
    .end annotation

    return-void
.end method

.method public static synthetic getDenoise$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "denoise"
    .end annotation

    return-void
.end method

.method public static synthetic getDisableCrop$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "disableCrop"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginSound$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originSound"
    .end annotation

    return-void
.end method

.method public static synthetic getSoundChange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "soundChange"
    .end annotation

    return-void
.end method

.method public static synthetic getStabilization$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "stabilization"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget p0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    return v0
.end method

.method public final copy(IIIIII)Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;-><init>(IIIIII)V

    return-object v7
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    iget p1, p1, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBeauty()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    return v0
.end method

.method public final getDenoise()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    return v0
.end method

.method public final getDisableCrop()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    return v0
.end method

.method public final getOriginSound()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    return v0
.end method

.method public final getSoundChange()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    return v0
.end method

.method public final getStabilization()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UltraFunctionConfig(originSound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->originSound:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", denoise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->denoise:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soundChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->soundChange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", beauty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->beauty:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stabilization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->stabilization:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableCrop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;->disableCrop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
