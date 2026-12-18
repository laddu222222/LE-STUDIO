.class public final Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$$serializer;,
        Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final deviceLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final supportParallelPreview:Z

.field public final taskConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final threadLimitConfig:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->Companion:Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p6, :cond_0

    sget-object p6, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$$serializer;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->deviceLevel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->supportParallelPreview:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->taskConfigs:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->threadLimitConfig:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;",
            ">;",
            "Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "deviceLevel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskConfigs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadLimitConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->deviceLevel:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->supportParallelPreview:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->taskConfigs:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->threadLimitConfig:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic write$Self$framework_utils_release(Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->deviceLevel:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->supportParallelPreview:Z

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->taskConfigs:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig$$serializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->threadLimitConfig:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getDeviceLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->deviceLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportParallelPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->supportParallelPreview:Z

    return v0
.end method

.method public final getTaskConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/deviceLevel/TaskConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->taskConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getThreadLimitConfig()Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/deviceLevel/PreprocessConfig;->threadLimitConfig:Lcom/kwai/videoeditor/models/mv/deviceLevel/ThreadLimitConfig;

    return-object v0
.end method
