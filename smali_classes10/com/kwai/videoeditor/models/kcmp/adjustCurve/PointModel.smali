.class public final Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;,
        Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final x:F

.field public final y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$Companion;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    iput p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    return-void
.end method

.method public synthetic constructor <init>(IFFLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    iput p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;FFILjava/lang/Object;)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->copy(FF)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_kcmp_effect_release(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    iget p0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    return v0
.end method

.method public final copy(FF)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    iget v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    iget p1, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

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

    const-string v1, "PointModel(x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->x:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
