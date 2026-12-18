.class public final Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$a;,
        Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aigcStatus:I

.field public final effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isMultiRatio:Z

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originalEffectId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final refAudioId:J

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    new-instance v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->Companion:Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$b;

    const/16 v0, 0xb

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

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

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p1, 0x5f

    const/16 v0, 0x5f

    if-eq v0, p14, :cond_0

    sget-object p14, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$a;->a:Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$a;

    invoke-virtual {p14}, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p14

    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    iput-object p6, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    goto :goto_0

    :cond_1
    iput p7, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    :goto_0
    iput-boolean p8, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_1

    :cond_2
    iput-object p9, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    goto :goto_2

    :cond_3
    iput-object p10, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    iput-object p11, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    :goto_3
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_5

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    goto :goto_4

    :cond_5
    iput-wide p12, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourcePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    iput-object p5, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput p6, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    iput-boolean p7, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    iput-object p10, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    iput-wide p11, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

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

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    move-wide v13, v0

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p11

    :goto_4
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v14}, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;J)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;JILjava/lang/Object;)Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;
    .locals 14

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-wide v12, v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;J)Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAigcStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourcePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSlowMotionConfig$annotations()V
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

.method public static synthetic isMultiRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {p1, p2, v4, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-interface {p1, p2, v1, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v4, 0x4

    invoke-interface {p1, p2, v4, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    move v1, v3

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;->a:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_c
    iget-wide v4, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    iget-wide v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-object v0
.end method

.method public final component5()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    return v0
.end method

.method public final component8()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final component9()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;J)Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourcePath"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;

    move-object v1, v0

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;J)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    iget v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    return v0
.end method

.method public final getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalEffectId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRefAudioId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    return-wide v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlowMotionConfig()Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReplaceVideoEffectParams(resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourcePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aigcStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->aigcStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->isMultiRatio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowMotionConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->slowMotionConfig:Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEffectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->originalEffectId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refAudioId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;->refAudioId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
