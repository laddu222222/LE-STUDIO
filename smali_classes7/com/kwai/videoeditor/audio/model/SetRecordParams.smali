.class public final Lcom/kwai/videoeditor/audio/model/SetRecordParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;,
        Lcom/kwai/videoeditor/audio/model/SetRecordParams$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/audio/model/SetRecordParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeIntensity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioChangeTemplatePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final audioChangeType:I

.field public final audioFilterPitch:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isAdjustIntensity:Z

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/audio/model/SetRecordParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/audio/model/SetRecordParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->Companion:Lcom/kwai/videoeditor/audio/model/SetRecordParams$b;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x3f

    const/16 v0, 0x3f

    if-eq v0, p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;->a:Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeType:I

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->isAdjustIntensity:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object p8, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    :goto_0
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    goto :goto_1

    :cond_2
    iput-object p9, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    :goto_1
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "audioChangeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->isAdjustIntensity:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p7, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V

    return-void
.end method

.method public static synthetic getAiAudioModel$annotations()V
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

.method public static synthetic getAudioFilterPitch$annotations()V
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

.method public static synthetic isAdjustIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/audio/model/SetRecordParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeType:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeName:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->isAdjustIntensity:Z

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v3, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x5

    invoke-interface {p1, p2, v5, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    invoke-interface {p1, p2, v3, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-object v0
.end method

.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioChangeType:I

    return v0
.end method

.method public final getAudioFilterPitch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->audioFilterPitch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->isAdjustIntensity:Z

    return v0
.end method

.method public final setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-void
.end method
