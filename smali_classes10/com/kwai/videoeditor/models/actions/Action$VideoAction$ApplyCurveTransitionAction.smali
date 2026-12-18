.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyCurveTransitionAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final attachVideoId:J

.field public final autoPreview:Z

.field public final curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final duration:D

.field public final isMultiRatio:Z

.field public final isOverlayDuration:Z

.field public final isSave:Z

.field public final isVip:Z

.field public final leftCurveDuration:D

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final processType:I

.field public final rightCurveDuration:D

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transitionId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    const v2, 0xfffe

    and-int v3, v1, v2

    if-eq v2, v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p23

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->attachVideoId:J

    move v2, p5

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->transitionId:I

    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-wide v2, p8

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->leftCurveDuration:D

    move-wide v2, p10

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->rightCurveDuration:D

    move-wide/from16 v2, p12

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->duration:D

    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration:Z

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->path:Ljava/lang/String;

    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isSave:Z

    move/from16 v2, p17

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->autoPreview:Z

    move/from16 v2, p18

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip:Z

    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isMultiRatio:Z

    move-object/from16 v2, p20

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move/from16 v2, p21

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->processType:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v1, p22

    :goto_0
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;I)V
    .locals 21
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;-><init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V
    .locals 3
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v1, p1

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->attachVideoId:J

    move v1, p3

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->transitionId:I

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->leftCurveDuration:D

    move-wide v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->rightCurveDuration:D

    move-wide v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->duration:D

    move v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->path:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isSave:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->autoPreview:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isMultiRatio:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->processType:I

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    const v0, 0x8000

    and-int v0, p21, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v21, v0

    goto :goto_0

    :cond_0
    move-object/from16 v21, p20

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    invoke-direct/range {v1 .. v21}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;-><init>(JILcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDDZLjava/lang/String;ZZZZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic getAttachVideoId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->attachVideoId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->transitionId:I

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->leftCurveDuration:D

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->rightCurveDuration:D

    const/4 v3, 0x6

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->duration:D

    const/4 v3, 0x7

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration:Z

    const/16 v1, 0x8

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->path:Ljava/lang/String;

    const/16 v3, 0x9

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isSave:Z

    const/16 v3, 0xa

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->autoPreview:Z

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip:Z

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isMultiRatio:Z

    const/16 v3, 0xd

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v4, 0xe

    invoke-interface {p1, p2, v4, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->processType:I

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v1}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->tips:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAttachVideoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->attachVideoId:J

    return-wide v0
.end method

.method public final getAutoPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->autoPreview:Z

    return v0
.end method

.method public final getCurveSpeedLeft()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getCurveSpeedRight()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->duration:D

    return-wide v0
.end method

.method public final getLeftCurveDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->leftCurveDuration:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->processType:I

    return v0
.end method

.method public final getRightCurveDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->rightCurveDuration:D

    return-wide v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->tips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransitionId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->transitionId:I

    return v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isMultiRatio:Z

    return v0
.end method

.method public final isOverlayDuration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isOverlayDuration:Z

    return v0
.end method

.method public final isSave()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isSave:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveTransitionAction;->isVip:Z

    return v0
.end method
