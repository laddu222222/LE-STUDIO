.class public final Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;,
        Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field public final isApplyAll:Z

.field public final previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->Companion:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$b;

    const/16 v0, 0xa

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

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p1, 0x3f

    const/16 v0, 0x3f

    if-eq v0, p12, :cond_0

    sget-object p12, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;->a:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;

    invoke-virtual {p12}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p12

    invoke-static {p1, v0, p12}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeType:I

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isAdjustIntensity:Z

    iput-object p7, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    goto :goto_0

    :cond_1
    iput-boolean p8, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    :goto_0
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p9, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p2, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_2

    :cond_3
    iput-object p10, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    :goto_2
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_3

    :cond_4
    iput-object p11, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_3
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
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
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "audioChangeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isAdjustIntensity:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p10, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v9, v1

    goto :goto_0

    :cond_0
    move/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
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

.method public static synthetic getPreviewPlayType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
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

.method public static synthetic isApplyAll$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeType:I

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v1, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeName:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-interface {p1, p2, v5, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isAdjustIntensity:Z

    const/4 v5, 0x4

    invoke-interface {p1, p2, v5, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v4, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v6, 0x5

    invoke-interface {p1, p2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    iget-boolean v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_2

    iget-boolean v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    invoke-interface {p1, p2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v4, 0x7

    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v3

    goto :goto_3

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_3
    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    invoke-interface {p1, p2, v4, v1, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v4, v5, :cond_7

    goto :goto_4

    :cond_7
    move v4, v2

    :goto_5
    if-eqz v4, :cond_8

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v2, v3

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioChangeType:I

    return v0
.end method

.method public final getAudioFilterPitch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->audioFilterPitch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isAdjustIntensity:Z

    return v0
.end method

.method public final isApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;->isApplyAll:Z

    return v0
.end method
