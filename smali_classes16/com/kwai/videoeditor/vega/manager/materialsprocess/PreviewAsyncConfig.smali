.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$a;,
        Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final deviceLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableAsyncPreProcess:Z

.field public final enableLowMemoryStrategy:Z

.field public final lowMemoryThreshold:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->Companion:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$b;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$a;->a:Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$a;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->deviceLevel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableAsyncPreProcess:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableLowMemoryStrategy:Z

    iput p5, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->lowMemoryThreshold:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->deviceLevel:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableAsyncPreProcess:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableLowMemoryStrategy:Z

    iput p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->lowMemoryThreshold:I

    return-void
.end method

.method public static final synthetic write$Self$framework_utils_release(Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->deviceLevel:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableAsyncPreProcess:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableLowMemoryStrategy:Z

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget p0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->lowMemoryThreshold:I

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getDeviceLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->deviceLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableAsyncPreProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableAsyncPreProcess:Z

    return v0
.end method

.method public final getEnableLowMemoryStrategy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->enableLowMemoryStrategy:Z

    return v0
.end method

.method public final getLowMemoryThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/PreviewAsyncConfig;->lowMemoryThreshold:I

    return v0
.end method
