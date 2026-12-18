.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddVideoEffectAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final aigcStatus:I

.field public final applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final defaultDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isMultiRatio:Z

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final refAudioId:J

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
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

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$Companion;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/EffectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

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

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->Companion:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit16 v2, v1, 0x15e

    const/16 v3, 0x15e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move/from16 v2, p2

    move-object/from16 v3, p18

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    and-int/lit8 v6, v1, 0x20

    const/4 v7, 0x0

    if-nez v6, :cond_1

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    :goto_0
    move-object/from16 v8, p8

    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v6, v1, 0x80

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move/from16 v6, p9

    :goto_1
    iput v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    move/from16 v9, p10

    iput-boolean v9, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    and-int/lit16 v6, v1, 0x200

    if-nez v6, :cond_3

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_2

    :cond_3
    move-object/from16 v6, p11

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_2
    and-int/lit16 v6, v1, 0x400

    if-nez v6, :cond_4

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    goto :goto_3

    :cond_4
    move-object/from16 v6, p12

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    :goto_3
    and-int/lit16 v6, v1, 0x800

    if-nez v6, :cond_5

    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_5
    move-wide/from16 v10, p13

    :goto_4
    iput-wide v10, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    and-int/lit16 v6, v1, 0x1000

    if-nez v6, :cond_6

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p15

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    :goto_5
    and-int/lit16 v6, v1, 0x2000

    if-nez v6, :cond_7

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object/from16 v6, p16

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_8

    new-instance v15, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    iget v10, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    move-object/from16 v16, v1

    move-object v1, v15

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v17, v7

    move-object/from16 v7, p8

    move v8, v10

    move/from16 v9, p10

    move-object v10, v11

    move-object v11, v12

    move-wide v12, v13

    move-object/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;)V

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_7

    :cond_8
    move-object/from16 v1, p17

    :goto_7
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v3, p6

    move-object/from16 v4, p15

    const-string v5, "name"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "effectType"

    invoke-static {p4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "vipParams"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "addVideoEffectParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, p1

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move v1, p7

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    move v1, p8

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p5

    :goto_0
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    move/from16 v18, v3

    goto :goto_1

    :cond_1
    move/from16 v18, p7

    :goto_1
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    move-object/from16 v19, p9

    :goto_2
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_3

    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object/from16 v20, p10

    :goto_3
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_4

    const-wide/16 v3, 0x0

    move-wide/from16 v21, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v21, p11

    :goto_4
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_5

    move-object/from16 v23, v2

    goto :goto_5

    :cond_5
    move-object/from16 v23, p13

    :goto_5
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p14

    :goto_6
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    new-instance v0, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    move-object v3, v0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v8, v1

    move-object/from16 v9, p6

    move/from16 v10, v18

    move/from16 v11, p8

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-wide/from16 v14, v21

    move-object/from16 v16, v23

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;)V

    goto :goto_7

    :cond_7
    move-object/from16 v0, p15

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object v8, v1

    move-object/from16 v9, p6

    move/from16 v10, v18

    move/from16 v11, p8

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-wide/from16 v14, v21

    move-object/from16 v16, v23

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    goto :goto_d

    :cond_d
    move-object/from16 v1, p15

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAddVideoEffectParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAigcStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getApplyOnObjectType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDefaultDuration$annotations()V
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

.method public static synthetic getRefAudioId$annotations()V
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

.method public static synthetic getSlowMotionParams$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 24
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-interface {v1, v2, v6, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-interface {v1, v2, v7, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    const/4 v7, 0x3

    invoke-interface {v1, v2, v7, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v5, v3, v4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-interface {v1, v2, v4, v5, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v4, 0x5

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    move v5, v6

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    sget-object v5, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    invoke-interface {v1, v2, v4, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v4, 0x6

    sget-object v5, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {v1, v2, v4, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    move v5, v6

    goto :goto_3

    :cond_3
    iget v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    iget v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/16 v4, 0x8

    iget-boolean v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    invoke-interface {v1, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v4, 0x9

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v6

    goto :goto_5

    :cond_6
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {v1, v2, v4, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v4, 0xa

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v6

    goto :goto_7

    :cond_9
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams$$serializer;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    invoke-interface {v1, v2, v4, v5, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/16 v4, 0xb

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v6

    goto :goto_9

    :cond_c
    iget-wide v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    const-wide/16 v10, 0x0

    cmp-long v5, v8, v10

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    invoke-interface {v1, v2, v4, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_e
    const/16 v4, 0xc

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v6

    goto :goto_b

    :cond_f
    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_11

    aget-object v3, v3, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    invoke-interface {v1, v2, v4, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/16 v3, 0xd

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v6

    goto :goto_d

    :cond_12
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    invoke-interface {v1, v2, v3, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v3, 0xe

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    new-instance v5, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget v15, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    move-object/from16 v23, v4

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    move/from16 v16, v8

    move-object v8, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;)V

    move-object/from16 v1, v23

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v6, 0x1

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams$a;->a:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/16 v4, 0xe

    invoke-interface {v2, v3, v4, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public actionParamsToQueryString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&res_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&resourcePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&defaultDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    return-wide v0
.end method

.method public final component12()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-object v0
.end method

.method public final component5()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    return v0
.end method

.method public final component9()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;)Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/EffectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addVideoEffectParams"

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;JLcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;Ljava/lang/Long;Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    iget v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAddVideoEffectParams()Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    return-object v0
.end method

.method public final getAigcStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    return v0
.end method

.method public final getApplyOnObjectType()Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    return-object v0
.end method

.method public final getBindId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDefaultDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getEffectType()Lcom/kwai/videoeditor/proto/kn/EffectType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefAudioId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    return-wide v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlowMotionParams()Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectType;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    invoke-static {v2}, Lht3;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AddVideoEffectAction(resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourcePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->resourcePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->effectType:Lcom/kwai/videoeditor/proto/kn/EffectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->defaultDuration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vipParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aigcStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->aigcStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->isMultiRatio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slowMotionParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->slowMotionParams:Lcom/kwai/videoeditor/models/slowmotion/SlowMotionEffectParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refAudioId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->refAudioId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", applyOnObjectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->applyOnObjectType:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bindId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->bindId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addVideoEffectParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$AddVideoEffectAction;->addVideoEffectParams:Lcom/kwai/videoeditor/videoeffect/model/AddVideoEffectParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
