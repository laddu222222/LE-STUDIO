.class public final Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;,
        Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final colorValue:F

.field public final direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final distance:F

.field public final intensity:F

.field public final position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->Companion:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$Companion;

    return-void
.end method

.method public constructor <init>(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "position"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-void
.end method

.method public synthetic constructor <init>(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v0, v3, v3, v2, v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, p5

    :goto_1
    move-object v4, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;-><init>(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    iput p4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p7, 0x0

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p2, p7, p7, p4, p3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    goto :goto_0

    :cond_1
    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {p1, p7, p7, p4, p3}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    goto :goto_1

    :cond_2
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :goto_1
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->copy(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getColorValue$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDirection$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDistance$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPosition$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    new-instance v6, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v6, v5, v5, v0, v4}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {p1, p2, v0, v3, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x4

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    new-instance v7, Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-direct {v7, v5, v5, v0, v4}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiLightPosition$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-interface {p1, p2, v3, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    return v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public final component5()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public final copy(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;
    .locals 7
    .param p4    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/actions/AiLightPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "position"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;-><init>(FFFLcom/kwai/videoeditor/models/actions/AiLightPosition;Lcom/kwai/videoeditor/models/actions/AiLightPosition;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    iget v3, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    iget v3, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    iget v3, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getColorValue()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    return v0
.end method

.method public final getDirection()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public final getDistance()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    return v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    return v0
.end method

.method public final getPosition()Lcom/kwai/videoeditor/models/actions/AiLightPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/AiLightPosition;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiLightAdjustParams(intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->intensity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->colorValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->position:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/AiLightAdjustParams;->direction:Lcom/kwai/videoeditor/models/actions/AiLightPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
