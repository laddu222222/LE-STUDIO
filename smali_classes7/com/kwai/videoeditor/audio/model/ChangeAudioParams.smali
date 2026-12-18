.class public final Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;,
        Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioChangeIntensity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeTemplatePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final denoise:Lcom/kwai/videoeditor/audio/Denoise;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isAdjustIntensity:Z

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final volume:D


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->Companion:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$b;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/ApplyType;->values()[Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v1

    const-string v2, "com.kwai.videoeditor.models.actions.ApplyType"

    invoke-static {v2, v1}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/audio/Denoise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "denoise"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyType"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->volume:D

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;-><init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V

    return-void
.end method

.method public synthetic constructor <init>(IDLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p1, 0x17f

    const/16 v0, 0x17f

    if-eq v0, p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;->a:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->volume:D

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iput-object p5, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeName:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    goto :goto_0

    :cond_1
    iput-boolean p10, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    :goto_0
    iput-object p11, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getApplyType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioChangeIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioChangeName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioChangeTemplatePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioChangeType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDenoise$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isAdjustIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->volume:D

    const/4 v3, 0x0

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v1, Lcom/kwai/videoeditor/audio/Denoise$a;->a:Lcom/kwai/videoeditor/audio/Denoise$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    const/4 v4, 0x1

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeType:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeName:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {p1, p2, v6, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-interface {p1, p2, v6, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x6

    invoke-interface {p1, p2, v5, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v1, 0x8

    aget-object v0, v0, v1

    iget-object p0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-object v0
.end method

.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->audioChangeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDenoise()Lcom/kwai/videoeditor/audio/Denoise;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->volume:D

    return-wide v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;->isAdjustIntensity:Z

    return v0
.end method
