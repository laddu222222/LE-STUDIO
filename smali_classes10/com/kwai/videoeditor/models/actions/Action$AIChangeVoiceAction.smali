.class public final Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AIChangeVoiceAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioChangeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final audioChangeTone:D

.field public final audioChangeType:I

.field public final audioChangeUseV2Link:Z

.field public final denoise:Lcom/kwai/videoeditor/audio/Denoise;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$Companion;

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

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->values()[Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-result-object v2

    const-string v3, "com.kwai.videoeditor.models.actions.PreviewPlayType"

    invoke-static {v3, v2}, Lkotlinx/serialization/internal/EnumsKt;->createSimpleEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/audio/Denoise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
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
    .param p11    # Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "audioChangeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "denoise"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewPlayType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiChangeVoiceParams"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-string v3, ""

    move-object v14, v3

    goto :goto_1

    :cond_1
    move-object/from16 v14, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v3, 0x0

    move-wide v15, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p4

    :goto_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v3

    goto :goto_4

    :cond_4
    move-object/from16 v17, p6

    :goto_4
    and-int/lit8 v3, v0, 0x40

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v18, v4

    goto :goto_5

    :cond_5
    move-object/from16 v18, p8

    :goto_5
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, p9

    :goto_6
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_7

    move-object/from16 v20, v4

    goto :goto_7

    :cond_7
    move-object/from16 v20, p10

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    new-instance v0, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    move-object v3, v0

    move v4, v1

    move-object v5, v14

    move v6, v2

    move-wide v7, v15

    move-object/from16 v9, v17

    move-object/from16 v10, p7

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    goto :goto_8

    :cond_8
    move-object/from16 v0, p11

    :goto_8
    move-object/from16 v3, p0

    move v4, v1

    move-object v5, v14

    move v6, v2

    move-wide v7, v15

    move-object/from16 v9, v17

    move-object/from16 v10, p7

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object v14, v0

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;)V

    return-void
.end method

.method public synthetic constructor <init>(IZILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 13

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x40

    const/16 v3, 0x40

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p14

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    goto :goto_0

    :cond_1
    move/from16 v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    :goto_0
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    move-object/from16 v2, p4

    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_3

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    goto :goto_2

    :cond_3
    move/from16 v2, p5

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    :goto_2
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_4
    move-wide/from16 v2, p6

    :goto_3
    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_5
    move-object/from16 v2, p8

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-object/from16 v8, p9

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    and-int/lit16 v2, v1, 0x80

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    :goto_5
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p11

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_7
    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_9

    new-instance v12, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    iget v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    iget-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    iget-wide v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object v1, v12

    move-object/from16 v8, p9

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    iput-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    :goto_8
    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiAudioModel$annotations()V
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

.method public static synthetic getAudioChangeTone$annotations()V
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

.method public static synthetic getAudioChangeUseV2Link$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x1

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    move v5, v4

    goto :goto_1

    :cond_0
    iget v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v5, 0x2

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_2
    move v7, v4

    goto :goto_3

    :cond_3
    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    invoke-interface {v1, v2, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v5, 0x3

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_4
    move v7, v4

    goto :goto_5

    :cond_6
    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_8

    iget-boolean v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    invoke-interface {v1, v2, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v5, 0x4

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_9

    :goto_6
    move v7, v4

    goto :goto_7

    :cond_9
    iget-wide v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    const-wide/16 v9, 0x0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_b

    iget-wide v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v5, 0x5

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_8
    move v7, v4

    goto :goto_9

    :cond_c
    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    new-instance v14, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_e

    sget-object v7, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v5, 0x6

    sget-object v7, Lcom/kwai/videoeditor/audio/Denoise$a;->a:Lcom/kwai/videoeditor/audio/Denoise$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v5, 0x7

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_f

    :goto_a
    move v7, v4

    goto :goto_b

    :cond_f
    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    if-eqz v7, :cond_10

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_11

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    invoke-interface {v1, v2, v5, v7, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v5, 0x8

    invoke-interface {v1, v2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_c
    move v7, v4

    goto :goto_d

    :cond_12
    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    sget-object v8, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    if-eq v7, v8, :cond_13

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_14

    aget-object v3, v3, v5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    invoke-interface {v1, v2, v5, v3, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v3, 0x9

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_17

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {v1, v2, v3, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v3, 0xa

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_10

    :cond_18
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    new-instance v15, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    iget v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    iget-wide v11, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    iget-object v13, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v16, v7

    move-object v7, v15

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v4, 0x1

    goto :goto_10

    :cond_19
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_1a

    sget-object v3, Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams$a;->a:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    const/16 v4, 0xa

    invoke-interface {v1, v2, v4, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-object v0
.end method

.method public final getAiChangeVoiceParams()Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->aiChangeVoiceParams:Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;

    return-object v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTone()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeTone:D

    return-wide v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeType:I

    return v0
.end method

.method public final getAudioChangeUseV2Link()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->audioChangeUseV2Link:Z

    return v0
.end method

.method public final getDenoise()Lcom/kwai/videoeditor/audio/Denoise;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->denoise:Lcom/kwai/videoeditor/audio/Denoise;

    return-object v0
.end method

.method public final getPreviewPlayType()Lcom/kwai/videoeditor/models/actions/PreviewPlayType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->previewPlayType:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
