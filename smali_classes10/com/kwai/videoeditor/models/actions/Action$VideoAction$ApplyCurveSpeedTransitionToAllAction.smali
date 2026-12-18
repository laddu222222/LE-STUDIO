.class public final Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;
.super Lcom/kwai/videoeditor/models/actions/Action$VideoAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$VideoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyCurveSpeedTransitionToAllAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final attachVideoId:J

.field public final curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final leftCurveDuration:D

.field public final rightCurveDuration:D

.field public final tips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDLjava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3e

    const/16 v1, 0x3e

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p12}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->attachVideoId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->leftCurveDuration:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->rightCurveDuration:D

    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDLjava/lang/String;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->attachVideoId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->leftCurveDuration:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->rightCurveDuration:D

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;-><init>(JLcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$VideoAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->attachVideoId:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->leftCurveDuration:D

    const/4 v3, 0x4

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->rightCurveDuration:D

    const/4 v3, 0x5

    invoke-interface {p1, p2, v3, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAttachVideoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->attachVideoId:J

    return-wide v0
.end method

.method public final getCurveSpeedLeft()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedLeft:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getCurveSpeedRight()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->curveSpeedRight:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final getLeftCurveDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->leftCurveDuration:D

    return-wide v0
.end method

.method public final getRightCurveDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->rightCurveDuration:D

    return-wide v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyCurveSpeedTransitionToAllAction;->tips:Ljava/lang/String;

    return-object v0
.end method
