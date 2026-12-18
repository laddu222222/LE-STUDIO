.class public final Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;,
        Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aiGroupId:I

.field public lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public preSynthesizerModelId:J

.field public requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->Companion:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    goto :goto_0

    :cond_1
    iput p6, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    :goto_0
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;I)V
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    iput p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->copy(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;I)Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAiGroupId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiGroupId"
    .end annotation

    return-void
.end method

.method public static synthetic getLockEffect$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "lockEffect"
    .end annotation

    return-void
.end method

.method public static synthetic getPreSynthesizerModelId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "preSynthesizerModelId"
    .end annotation

    return-void
.end method

.method public static synthetic getRequireServerProcessing$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "requireServerProcessing"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity$$serializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData$$serializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    iget p0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    return-wide v0
.end method

.method public final component2()Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    return-object v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    return v0
.end method

.method public final copy(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;I)Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;
    .locals 7
    .param p3    # Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    move-object v0, v6

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;I)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    iget p1, p1, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAiGroupId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    return v0
.end method

.method public final getLockEffect()Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    return-object v0
.end method

.method public final getPreSynthesizerModelId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    return-wide v0
.end method

.method public final getRequireServerProcessing()Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAiGroupId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    return-void
.end method

.method public final setLockEffect(Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    return-void
.end method

.method public final setPreSynthesizerModelId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    return-void
.end method

.method public final setRequireServerProcessing(Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExtraRequirement(preSynthesizerModelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->preSynthesizerModelId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requireServerProcessing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aiGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->aiGroupId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
