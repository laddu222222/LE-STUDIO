.class public final Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;,
        Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$b;,
        Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioChangeIntensity:I

.field public audioChangeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioChangeTemplatePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public audioChangeTone:D

.field public audioChangeType:I

.field public audioChangeUseV2Link:Z

.field public audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public audioEffectType:I

.field public audioFilterPitch:I

.field public denoiseScene:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enableDenoise:Z

.field public intensity:I

.field public isAigc:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public modelPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public traditionalEnable:Z

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->Companion:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/g3;->a:Lcom/kwai/videoeditor/proto/kn/g3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    goto :goto_0

    :cond_1
    move v2, p2

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    goto :goto_1

    :cond_2
    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    goto :goto_2

    :cond_3
    move v2, p4

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    goto :goto_3

    :cond_4
    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    :goto_3
    and-int/lit8 v2, v1, 0x10

    const-string v4, ""

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    goto :goto_5

    :cond_6
    move v2, p7

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    :goto_5
    and-int/lit8 v2, v1, 0x40

    const/4 v5, 0x0

    if-nez v2, :cond_7

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    goto :goto_8

    :cond_9
    move/from16 v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    goto :goto_a

    :cond_b
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    goto :goto_b

    :cond_c
    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    :goto_e
    const v2, 0x8000

    and-int/2addr v2, v1

    if-nez v2, :cond_10

    const-wide/16 v6, 0x0

    goto :goto_f

    :cond_10
    move-wide/from16 v6, p17

    :goto_f
    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_11

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    goto :goto_10

    :cond_11
    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    :goto_10
    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-nez v1, :cond_12

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    goto :goto_11

    :cond_12
    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    :goto_11
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;)V
    .locals 7
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZI",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/kwai/videoeditor/proto/kn/AIAudioModel;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Ljava/lang/String;",
            "DZ",
            "Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object v2, p8

    move-object/from16 v3, p10

    move-object/from16 v4, p15

    move-object/from16 v5, p20

    const-string v6, "modelPath"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audioChangeName"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "audioChangeTemplatePath"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "denoiseScene"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    move v6, p2

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    move v6, p3

    iput-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    move v6, p4

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    move v1, p6

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const-string v7, ""

    if-eqz v6, :cond_4

    move-object v6, v7

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v7

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v10, v0, 0x2000

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v10, p14

    :goto_d
    move-object/from16 p2, v7

    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    move-object/from16 v7, p2

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const-wide/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v16, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_12

    :cond_12
    move-object/from16 v0, p20

    :goto_12
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v11

    move/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-object/from16 p14, v2

    move-object/from16 p15, v10

    move-object/from16 p16, v7

    move-wide/from16 p17, v16

    move/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v0

    invoke-direct/range {p1 .. p21}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 24

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object/from16 v0, v23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x7ffff

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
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

.method public static synthetic getAudioChangeVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAudioEffectType$annotations()V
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

.method public static synthetic getDenoiseScene$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnableDenoise$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIntensity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModelPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRecordTeleprompterInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTraditionalEnable$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isAigc$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v2

    goto :goto_17

    :cond_21
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v0

    :goto_17
    if-eqz v3, :cond_23

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v2

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v0

    :goto_19
    if-eqz v3, :cond_26

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AIAudioModel$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v3, v2

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v0

    :goto_1b
    if-eqz v3, :cond_29

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v1, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    move v3, v2

    goto :goto_1d

    :cond_2a
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1c

    :cond_2b
    move v3, v0

    :goto_1d
    if-eqz v3, :cond_2c

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2c
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1e
    move v3, v2

    goto :goto_1f

    :cond_2d
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1e

    :cond_2e
    move v3, v0

    :goto_1f
    if-eqz v3, :cond_2f

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_20
    move v3, v2

    goto :goto_21

    :cond_30
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    if-eqz v3, :cond_31

    goto :goto_20

    :cond_31
    move v3, v0

    :goto_21
    if-eqz v3, :cond_32

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_32
    const/16 v1, 0x11

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_22
    move v0, v2

    goto :goto_23

    :cond_33
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    if-eqz v3, :cond_34

    goto :goto_22

    :cond_34
    :goto_23
    if-eqz v0, :cond_35

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 27
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v24, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    iget v3, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    iget-boolean v4, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    iget v5, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v11, v6

    goto :goto_2

    :cond_2
    move-object v11, v1

    :goto_2
    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v13, v6

    goto :goto_3

    :cond_3
    move-object v13, v1

    :goto_3
    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    iget-boolean v15, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIAudioModel;->clone()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, v9

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    move-object/from16 v17, v9

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v18, v6

    goto :goto_6

    :cond_6
    move-object/from16 v18, v1

    :goto_6
    move/from16 v19, v14

    move/from16 v20, v15

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    iget-boolean v6, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;->clone()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_7

    :cond_7
    move-object/from16 v25, v9

    :goto_7
    const/16 v21, 0x0

    const/high16 v22, 0x40000

    const/16 v23, 0x0

    move-object/from16 v1, v24

    move/from16 v26, v6

    move-object v6, v7

    move v7, v8

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    move-object v11, v13

    move/from16 v12, v19

    move/from16 v13, v20

    move-wide/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move/from16 v19, v26

    move-object/from16 v20, v25

    invoke-direct/range {v1 .. v23}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v24
.end method

.method public final getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-object v0
.end method

.method public final getAudioChangeIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    return v0
.end method

.method public final getAudioChangeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTemplatePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioChangeTone()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    return-wide v0
.end method

.method public final getAudioChangeType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    return v0
.end method

.method public final getAudioChangeUseV2Link()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    return v0
.end method

.method public final getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final getAudioEffectType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    return v0
.end method

.method public final getAudioFilterPitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    return v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getDenoiseScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableDenoise()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    return v0
.end method

.method public final getIntensity()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getModelPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Y6(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)I

    move-result v0

    return v0
.end method

.method public final getRecordTeleprompterInfo()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    return-object v0
.end method

.method public final getTraditionalEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    return v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isAigc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    return v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->s1(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->g5(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->plus(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->o3(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIAudioModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->aiAudioModel:Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    return-void
.end method

.method public final setAigc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc:Z

    return-void
.end method

.method public final setAudioChangeIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeIntensity:I

    return-void
.end method

.method public final setAudioChangeName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeName:Ljava/lang/String;

    return-void
.end method

.method public final setAudioChangeTemplatePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTemplatePath:Ljava/lang/String;

    return-void
.end method

.method public final setAudioChangeTone(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeTone:D

    return-void
.end method

.method public final setAudioChangeType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeType:I

    return-void
.end method

.method public final setAudioChangeUseV2Link(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeUseV2Link:Z

    return-void
.end method

.method public final setAudioChangeVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioChangeVipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final setAudioEffectType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioEffectType:I

    return-void
.end method

.method public final setAudioFilterPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->audioFilterPitch:I

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setDenoiseScene(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->denoiseScene:Ljava/lang/String;

    return-void
.end method

.method public final setEnableDenoise(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->enableDenoise:Z

    return-void
.end method

.method public final setIntensity(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->intensity:I

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setModelPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->modelPath:Ljava/lang/String;

    return-void
.end method

.method public final setRecordTeleprompterInfo(Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->recordTeleprompterInfo:Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    return-void
.end method

.method public final setTraditionalEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->traditionalEnable:Z

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Ia(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)Lcom/kwai/videoeditor/proto/kn/AudioFilterModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->se(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
