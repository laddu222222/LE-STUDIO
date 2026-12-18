.class public final Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;,
        Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final memoryLeftLimit:D

.field public final threadCountLimit:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->Companion:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$Companion;

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->memoryLeftLimit:D

    iput p3, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->threadCountLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IDILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->memoryLeftLimit:D

    iput p4, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->threadCountLimit:I

    return-void
.end method

.method public static final synthetic write$Self$framework_utils_release(Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->memoryLeftLimit:D

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget p0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->threadCountLimit:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getMemoryLeftLimit()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->memoryLeftLimit:D

    return-wide v0
.end method

.method public final getThreadCountLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;->threadCountLimit:I

    return v0
.end method
