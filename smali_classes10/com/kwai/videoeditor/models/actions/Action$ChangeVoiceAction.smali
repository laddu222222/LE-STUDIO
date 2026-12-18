.class public final Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeVoiceAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$Companion;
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

.field public final changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$Companion;

    const/16 v0, 0xc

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

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;)V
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
    .param p11    # Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    const-string v0, "changeVoiceParams"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p7

    :goto_0
    and-int/lit16 v2, v0, 0x80

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v13, v3

    goto :goto_1

    :cond_1
    move-object/from16 v13, p8

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p9

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_3

    move-object v15, v3

    goto :goto_3

    :cond_3
    move-object/from16 v15, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    move-object v2, v0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move v9, v1

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_4

    :cond_4
    move-object/from16 v0, p11

    :goto_4
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move v9, v1

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object v13, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;)V

    return-void
.end method

.method public synthetic constructor <init>(IZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x7e

    const/16 v3, 0x7e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p14

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move/from16 v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeType:I

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeIntensity:Ljava/lang/Integer;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeTemplatePath:Ljava/lang/String;

    move/from16 v6, p7

    iput-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity:Z

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v8, v1, 0x80

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move/from16 v8, p9

    :goto_0
    iput-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    and-int/lit16 v8, v1, 0x100

    const/4 v9, 0x0

    if-nez v8, :cond_2

    iput-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object/from16 v8, p10

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    :goto_1
    and-int/lit16 v8, v1, 0x200

    if-nez v8, :cond_3

    sget-object v8, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_2

    :cond_3
    move-object/from16 v8, p11

    :goto_2
    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    and-int/lit16 v8, v1, 0x400

    if-nez v8, :cond_4

    iput-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_3

    :cond_4
    move-object/from16 v8, p12

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_3
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_5

    new-instance v12, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v1, v12

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    goto :goto_4

    :cond_5
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    :goto_4
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 20
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeType:I

    const/4 v5, 0x1

    invoke-interface {v1, v2, v5, v4}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v1, v2, v6, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-interface {v1, v2, v7, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-interface {v1, v2, v8, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity:Z

    const/4 v7, 0x5

    invoke-interface {v1, v2, v7, v6}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v6, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v8, 0x6

    invoke-interface {v1, v2, v8, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_0
    move v7, v5

    goto :goto_1

    :cond_0
    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    invoke-interface {v1, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v6, 0x8

    invoke-interface {v1, v2, v6}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_2
    move v7, v5

    goto :goto_3

    :cond_3
    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    invoke-interface {v1, v2, v6, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v4, 0x9

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v7, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v6, v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_8

    aget-object v3, v3, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {v1, v2, v4, v3, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v3, 0xa

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v5

    goto :goto_7

    :cond_9
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {v1, v2, v3, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v3, 0xb

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    new-instance v6, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    iget v10, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeType:I

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeIntensity:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeTemplatePath:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity:Z

    iget-object v15, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v17, v9

    move-object v9, v6

    move/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v19}, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;ZLjava/lang/Integer;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;->a:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioChangeType:I

    return v0
.end method

.method public final getAudioFilterPitch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->audioFilterPitch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getChangeVoiceParams()Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->changeVoiceParams:Lcom/kwai/videoeditor/audio/model/ChangeVoiceParams;

    return-object v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isAdjustIntensity:Z

    return v0
.end method

.method public final isApplyAll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeVoiceAction;->isApplyAll:Z

    return v0
.end method
