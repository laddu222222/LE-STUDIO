.class public final Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adjustmentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bindTrackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final compoundEffectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final keyFrameEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final localId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final namedFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final propertyKeyFrames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trackId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final zOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$b;

    const/16 v0, 0xc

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

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x5

    aput-object v2, v0, v3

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

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/NamedFilter$JsonMapper$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p1, 0x0

    if-eqz p14, :cond_0

    sget-object p14, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;

    invoke-virtual {p14}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p14

    const/4 v0, 0x0

    invoke-static {p1, v0, p14}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const/4 v0, 0x0

    if-nez p14, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_b

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    goto :goto_a

    :cond_b
    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    goto :goto_b

    :cond_c
    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    :goto_b
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter$JsonMapper;",
            ">;)V"
        }
    .end annotation

    const-string v0, "propertyKeyFrames"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "namedFilterList"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v2

    move-object/from16 p13, v0

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAdjustmentName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "adjustmentName"
    .end annotation

    return-void
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "base"
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "bindTrackId"
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffectName$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "compoundEffectName"
    .end annotation

    return-void
.end method

.method public static synthetic getCurvePoints$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "curvePoints"
    .end annotation

    return-void
.end method

.method public static synthetic getKeyFrameEnable$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "keyFrameEnable"
    .end annotation

    return-void
.end method

.method public static synthetic getLocalId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "localId"
    .end annotation

    return-void
.end method

.method public static synthetic getNamedFilterList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "namedFilterList"
    .end annotation

    return-void
.end method

.method public static synthetic getPropertyKeyFrames$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "propertyKeyFrames"
    .end annotation

    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "trackId"
    .end annotation

    return-void
.end method

.method public static synthetic getVideoFilterModel$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "videoFilterModel"
    .end annotation

    return-void
.end method

.method public static synthetic getZOrder$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "zOrder"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    sget-object v4, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    if-eqz v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v1, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v1, :cond_23

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final getAdjustmentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->adjustmentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    return-object v0
.end method

.method public final getBindTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->bindTrackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCompoundEffectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->compoundEffectName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurvePoints()Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->curvePoints:Lcom/kwai/videoeditor/proto/kn/CurvePoints$JsonMapper;

    return-object v0
.end method

.method public final getKeyFrameEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->keyFrameEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLocalId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->localId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNamedFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->namedFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final getPropertyKeyFrames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->propertyKeyFrames:Ljava/util/List;

    return-object v0
.end method

.method public final getTrackId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->trackId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getVideoFilterModel()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->videoFilterModel:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    return-object v0
.end method

.method public final getZOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;->zOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Kc(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v0

    return-object v0
.end method
