.class public final Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;,
        Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final custom:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final empty:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final ctrlPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->Companion:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$Companion;

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v6, 0x4

    aput-object v1, v0, v6

    sput-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    new-instance v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->p0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v9

    new-array v7, v6, [Ljava/lang/Float;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v7, v2

    aput-object v15, v7, v3

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v7, v5

    aput-object v16, v7, v4

    invoke-static {v7}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v8, "-1"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x18

    const/4 v14, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->empty:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    new-instance v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->n()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v19

    new-array v1, v6, [Ljava/lang/Float;

    aput-object v15, v1, v2

    aput-object v15, v1, v3

    aput-object v16, v1, v5

    aput-object v16, v1, v4

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    new-array v1, v4, [Ljava/lang/Double;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v1, v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v1, v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v1, v5

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Double;

    aput-object v6, v4, v2

    aput-object v7, v4, v3

    aput-object v8, v4, v5

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v9, v5, [Ljava/lang/Double;

    aput-object v6, v9, v2

    aput-object v7, v9, v3

    invoke-static {v9}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/Double;

    aput-object v6, v10, v2

    aput-object v7, v10, v3

    invoke-static {v10}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-array v6, v5, [Ljava/lang/Double;

    aput-object v7, v6, v2

    aput-object v8, v6, v3

    invoke-static {v6}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-array v5, v5, [Ljava/lang/Double;

    aput-object v7, v5, v2

    aput-object v8, v5, v3

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x0

    move-object/from16 v6, v21

    move-object v7, v1

    move-object v8, v4

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/proto/kn/BezierCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v18, "-2"

    const/16 v22, 0x0

    const/16 v23, 0x10

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->custom:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x0

    if-eqz p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    const/4 v0, 0x0

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const-string v0, ""

    if-nez p7, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/BezierCurve;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/BezierCurve;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctrlPoints"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_2
    move-object v1, p3

    and-int/lit8 p1, p6, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    move-object v2, p2

    goto :goto_2

    :cond_3
    move-object v2, p4

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, p2

    goto :goto_3

    :cond_4
    move-object p6, p5

    :goto_3
    move-object p1, p0

    move-object p2, p7

    move-object p3, v0

    move-object p4, v1

    move-object p5, v2

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Lcom/kwai/videoeditor/util/VipParams;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getCustom$cp()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->custom:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    return-object v0
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->empty:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    return-object v0
.end method

.method public static synthetic getCtrlPoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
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

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isClear$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isCustom$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v4

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_5
    if-eqz v3, :cond_8

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v1

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/BezierCurve$a;->a:Lcom/kwai/videoeditor/proto/kn/BezierCurve$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v1, v4

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getCtrlPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getCurve()Lcom/kwai/videoeditor/proto/kn/BezierCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->curve:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isClear()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->ctrlPoints:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isCustom()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    const-string v1, "-2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->id:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;->name:Ljava/lang/String;

    return-void
.end method
