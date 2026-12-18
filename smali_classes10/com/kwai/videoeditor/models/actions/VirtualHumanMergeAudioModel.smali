.class public final Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$$serializer;,
        Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clip:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:D

.field public final isBlank:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_0

    :cond_1
    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p4, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    :cond_2
    move p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->copy(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAudioPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isBlank$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/project/TimeRange$a;->a:Lcom/kwai/videoeditor/models/project/TimeRange$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    return v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getClip()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    invoke-static {v2, v3}, Lj0;->a(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isBlank()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VirtualHumanMergeAudioModel(audioPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->audioPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isBlank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->isBlank:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;->clip:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
