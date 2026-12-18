.class public final Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeAudioAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$Companion;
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

.field public final changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$Companion;

    const/16 v0, 0xb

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

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/ApplyType;->values()[Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.ApplyType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;)V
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
    .param p11    # Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;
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

    const-string v0, "changeAudioParams"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->volume:D

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeName:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeTemplatePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p9, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    return-void
.end method

.method public synthetic constructor <init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p9

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    move-object v2, v0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move v11, v1

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;-><init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move v11, v1

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;-><init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;)V

    return-void
.end method

.method public synthetic constructor <init>(IZDLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x2fe

    const/16 v3, 0x2fe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p14

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-wide/from16 v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->volume:D

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeType:Ljava/lang/Integer;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeName:Ljava/lang/String;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeIntensity:Ljava/lang/Integer;

    move-object/from16 v8, p9

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeTemplatePath:Ljava/lang/String;

    move-object/from16 v9, p10

    iput-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v10, v1, 0x100

    if-nez v10, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    move/from16 v10, p11

    :goto_0
    iput-boolean v10, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    move-object/from16 v11, p12

    iput-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_2

    new-instance v12, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    move-object v1, v12

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;-><init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    goto :goto_1

    :cond_2
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    :goto_1
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 19
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->volume:D

    const/4 v6, 0x1

    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    sget-object v4, Lcom/kwai/videoeditor/audio/Denoise$a;->a:Lcom/kwai/videoeditor/audio/Denoise$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    const/4 v7, 0x2

    invoke-interface {v1, v2, v7, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeType:Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-interface {v1, v2, v7, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeName:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-interface {v1, v2, v8, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v8, 0x5

    invoke-interface {v1, v2, v8, v4, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v7, 0x6

    invoke-interface {v1, v2, v7, v5, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v7, 0x7

    invoke-interface {v1, v2, v7, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_0
    iget-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/16 v4, 0x9

    aget-object v3, v3, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    invoke-interface {v1, v2, v4, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    new-instance v5, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    iget-wide v9, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->volume:D

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeType:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeName:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeIntensity:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeTemplatePath:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    move-object/from16 v16, v8

    move-object v8, v5

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;-><init>(DLcom/kwai/videoeditor/audio/Denoise;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/models/actions/ApplyType;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;->a:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getApplyType()Lcom/kwai/videoeditor/models/actions/ApplyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->applyType:Lcom/kwai/videoeditor/models/actions/ApplyType;

    return-object v0
.end method

.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->audioChangeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getChangeAudioParams()Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->changeAudioParams:Lcom/kwai/videoeditor/audio/model/ChangeAudioParams;

    return-object v0
.end method

.method public final getDenoise()Lcom/kwai/videoeditor/audio/Denoise;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->volume:D

    return-wide v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$ChangeAudioAction;->isAdjustIntensity:Z

    return v0
.end method
