.class public final Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntermediateResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$a;,
        Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->Companion:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x0

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$a;->a:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$a;

    invoke-virtual {p3}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;)V
    .locals 0
    .param p1    # Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;)V

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData$a;->a:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData$a;

    iget-object p0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateResponse;->data:Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor$IntermediateData;

    return-object v0
.end method
