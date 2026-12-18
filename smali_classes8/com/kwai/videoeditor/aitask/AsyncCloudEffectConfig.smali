.class public final Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$a;,
        Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final maxProcessingCount:I

.field public final maxProcessingCountPerVp:I

.field public final maxProcessingTemplateCount:I

.field public final maxUseCountPerVp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->Companion:Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    iput p2, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    iput p3, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    iput p4, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x3

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x5

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;-><init>(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0x0

    if-eqz p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$a;->a:Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    const/4 v0, 0x0

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x3

    if-nez p6, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput p2, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    goto :goto_2

    :cond_3
    iput p4, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    const/4 p1, 0x5

    iput p1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    goto :goto_3

    :cond_4
    iput p5, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    :goto_3
    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    if-eq v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget v4, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    if-eq v4, v2, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget v4, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    const/4 v4, 0x5

    if-eq v1, v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    iget p0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    invoke-interface {p1, p2, v2, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getMaxProcessingCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCount:I

    return v0
.end method

.method public final getMaxProcessingCountPerVp()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingCountPerVp:I

    return v0
.end method

.method public final getMaxProcessingTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxProcessingTemplateCount:I

    return v0
.end method

.method public final getMaxUseCountPerVp()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aitask/AsyncCloudEffectConfig;->maxUseCountPerVp:I

    return v0
.end method
