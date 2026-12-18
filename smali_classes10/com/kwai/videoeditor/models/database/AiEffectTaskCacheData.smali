.class public final Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$$serializer;,
        Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public state:J

.field public final taskRequestId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->Companion:Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    goto :goto_0

    :cond_1
    iput-wide p5, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "taskRequestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEffectConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->copy(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAiEffectConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKmovieAiRequest$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTaskRequestId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest$a;->a:Lcom/kwai/videoeditor/ai/KmovieAiRequest$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskRequestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEffectConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ai/KmovieAiRequest;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    return-object v0
.end method

.method public final getKmovieAiRequest()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    return-object v0
.end method

.method public final getState()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    return-wide v0
.end method

.method public final getTaskRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setState(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->state:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiEffectTaskCacheData(taskRequestId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->taskRequestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kmovieAiRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->kmovieAiRequest:Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiEffectConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/AiEffectTaskCacheData;->aiEffectConfig:Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
