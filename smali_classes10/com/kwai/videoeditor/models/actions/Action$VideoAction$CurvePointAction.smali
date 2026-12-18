.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurvePointAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final assetKeyPointId:J

.field public final beat:I

.field public final effectDuration:D

.field public final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterOrAdjustModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public genTrackId:J

.field public final intensity:D

.field public final localResPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public needRealRender:Z

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speed:D

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$Companion;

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 8
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p6

    move-object v2, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    const-string v6, "resId"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "vipParams"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "effects"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "filterOrAdjustModels"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-direct {p0, v6}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v6, p1

    iput v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->beat:I

    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->speed:D

    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effectDuration:D

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->resId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->name:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->assetKeyPointId:J

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->intensity:D

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effects:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->filterOrAdjustModels:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->localResPath:Ljava/lang/String;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->needRealRender:Z

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p20

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v19, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v19, p17

    :goto_0
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v21, p19

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;-><init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method

.method public synthetic constructor <init>(IZIDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0x5ffe

    const/16 v3, 0x5ffe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p22

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move v2, p3

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->beat:I

    move-wide v2, p4

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->speed:D

    move-wide v2, p6

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effectDuration:D

    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->resId:Ljava/lang/String;

    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->name:Ljava/lang/String;

    move-wide v2, p10

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->assetKeyPointId:J

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->intensity:D

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effects:Ljava/util/List;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->filterOrAdjustModels:Ljava/util/List;

    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->localResPath:Ljava/lang/String;

    move/from16 v2, p18

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->needRealRender:Z

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p19

    :goto_0
    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAssetKeyPointId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBeat$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffectDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFilterOrAdjustModels$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGenTrackId$annotations()V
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

.method public static synthetic getLocalResPath$annotations()V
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

.method public static synthetic getNeedRealRender$annotations()V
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

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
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

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->beat:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->speed:D

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effectDuration:D

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->resId:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->name:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->assetKeyPointId:J

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v4, 0x7

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->intensity:D

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/16 v1, 0x9

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effects:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->filterOrAdjustModels:Ljava/util/List;

    invoke-interface {p1, p2, v1, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->localResPath:Ljava/lang/String;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->needRealRender:Z

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/16 v0, 0xe

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAssetKeyPointId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->assetKeyPointId:J

    return-wide v0
.end method

.method public final getBeat()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->beat:I

    return v0
.end method

.method public final getEffectDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effectDuration:D

    return-wide v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final getFilterOrAdjustModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->filterOrAdjustModels:Ljava/util/List;

    return-object v0
.end method

.method public final getGenTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    return-wide v0
.end method

.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->intensity:D

    return-wide v0
.end method

.method public final getLocalResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->localResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNeedRealRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->needRealRender:Z

    return v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->speed:D

    return-wide v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final setGenTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->genTrackId:J

    return-void
.end method

.method public final setNeedRealRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->needRealRender:Z

    return-void
.end method

.method public final setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method
