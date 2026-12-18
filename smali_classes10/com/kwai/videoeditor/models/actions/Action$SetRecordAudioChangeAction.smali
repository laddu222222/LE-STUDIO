.class public final Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetRecordAudioChangeAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$Companion;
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

.field public final setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/audio/model/SetRecordParams;)V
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
    .param p9    # Lcom/kwai/videoeditor/audio/model/SetRecordParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "audioChangeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setRecordParams"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeIntensity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeTemplatePath:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/audio/model/SetRecordParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p7

    :goto_0
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    const/4 v11, 0x0

    const/16 v12, 0x80

    const/4 v13, 0x0

    move-object v3, v0

    move v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object v10, v1

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v0

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/audio/model/SetRecordParams;)V

    return-void
.end method

.method public synthetic constructor <init>(IZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/audio/model/SetRecordParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x7e

    const/16 v3, 0x7e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p12

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move/from16 v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeType:I

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeName:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeIntensity:Ljava/lang/Integer;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeTemplatePath:Ljava/lang/String;

    move/from16 v6, p7

    iput-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity:Z

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v8, v1, 0x80

    const/4 v9, 0x0

    if-nez v8, :cond_1

    iput-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v8, p9

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    :goto_0
    and-int/lit16 v8, v1, 0x100

    if-nez v8, :cond_2

    iput-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    goto :goto_1

    :cond_2
    move-object/from16 v8, p10

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    :goto_1
    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_3

    new-instance v12, Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object v1, v12

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    goto :goto_2

    :cond_3
    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    :goto_2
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 19
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget v3, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeType:I

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeName:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-interface {v1, v2, v5, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeIntensity:Ljava/lang/Integer;

    const/4 v6, 0x3

    invoke-interface {v1, v2, v6, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeTemplatePath:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-interface {v1, v2, v7, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity:Z

    const/4 v6, 0x5

    invoke-interface {v1, v2, v6, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v5, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v7, 0x6

    invoke-interface {v1, v2, v7, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :goto_0
    move v6, v4

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_1
    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    invoke-interface {v1, v2, v5, v3, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/16 v3, 0x8

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v4

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_3
    if-eqz v5, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    invoke-interface {v1, v2, v3, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v3, 0x9

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    new-instance v6, Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    iget v9, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeType:I

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeName:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeIntensity:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeTemplatePath:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity:Z

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/16 v17, 0x80

    const/16 v18, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v18}, Lcom/kwai/videoeditor/audio/model/SetRecordParams;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v4, v7

    :goto_4
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;->a:Lcom/kwai/videoeditor/audio/model/SetRecordParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-object v0
.end method

.method public final getAudioChangeIntensity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeIntensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioChangeType:I

    return v0
.end method

.method public final getAudioFilterPitch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->audioFilterPitch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSetRecordParams()Lcom/kwai/videoeditor/audio/model/SetRecordParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->setRecordParams:Lcom/kwai/videoeditor/audio/model/SetRecordParams;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isAdjustIntensity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->isAdjustIntensity:Z

    return v0
.end method

.method public final setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$SetRecordAudioChangeAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-void
.end method
