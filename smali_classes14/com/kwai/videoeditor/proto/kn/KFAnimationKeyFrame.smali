.class public final Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$a;,
        Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;,
        Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;",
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

.field public anchorX:D

.field public anchorY:D

.field public currentTime:D

.field public positionX:D

.field public positionY:D

.field public rotate:D

.field public scaleX:D

.field public scaleY:D

.field public temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/yj;->a:Lcom/kwai/videoeditor/proto/kn/yj;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V
    .locals 4
    .param p17    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDDDD",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p19

    const-string v2, "unknownFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    move-wide v2, p11

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-wide v10, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v12, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p9

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-wide v14, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p11

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-wide/from16 v16, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p15

    :goto_7
    and-int/lit16 v1, v0, 0x100

    const/16 v18, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v1, v18

    goto :goto_8

    :cond_8
    move-object/from16 v1, p17

    :goto_8
    move-object/from16 p21, v1

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v18, p18

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object/from16 v0, p19

    :goto_a
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v2

    move-object/from16 p18, p21

    move-object/from16 p19, v18

    move-object/from16 p20, v0

    invoke-direct/range {p1 .. p20}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    goto :goto_0

    :cond_1
    move-wide v5, p2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    goto :goto_1

    :cond_2
    move-wide v5, p4

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    goto :goto_2

    :cond_3
    move-wide v5, p6

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    goto :goto_3

    :cond_4
    move-wide v5, p8

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    goto :goto_4

    :cond_5
    move-wide/from16 v5, p10

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    goto :goto_5

    :cond_6
    move-wide/from16 v5, p12

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    goto :goto_6

    :cond_7
    move-wide/from16 v5, p14

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-wide v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    goto :goto_7

    :cond_8
    move-wide/from16 v2, p16

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    :goto_7
    and-int/lit16 v2, v1, 0x100

    const/4 v3, 0x0

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_9

    :cond_a
    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_9
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 23

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-object/from16 v0, v22

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public static synthetic getAnchorX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAnchorY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCurrentTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositionX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositionY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRotate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemporalEaseIn$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemporalEaseOut$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    invoke-interface {p1, p2, v4, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v0

    :goto_d
    if-eqz v5, :cond_14

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v2, v4

    goto :goto_f

    :cond_15
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v0

    :goto_f
    if-eqz v2, :cond_17

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v4

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1a

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v0, v4

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    :goto_13
    if-eqz v0, :cond_1d

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 27
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    iget-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const/16 v18, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    move-object/from16 v19, v18

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_1

    :cond_1
    move-object/from16 v24, v18

    :goto_1
    const/16 v20, 0x0

    const/16 v21, 0x400

    const/16 v22, 0x0

    move-object/from16 v1, v23

    move-wide/from16 v25, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v25

    move-object/from16 v18, v19

    move-object/from16 v19, v24

    invoke-direct/range {v1 .. v22}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;-><init>(DDDDDDDDLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method

.method public final getAnchorX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    return-wide v0
.end method

.method public final getAnchorY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCurrentTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    return-wide v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->B0(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)I

    move-result v0

    return v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    return-wide v0
.end method

.method public final getTemporalEaseIn()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getTemporalEaseOut()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->unknownFields:Ljava/util/Map;

    return-object v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->C(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->k0(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->plus(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->T(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;Lkypbandk/c;)V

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

.method public final setAnchorX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorX:D

    return-void
.end method

.method public final setAnchorY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->anchorY:D

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCurrentTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->currentTime:D

    return-void
.end method

.method public final setPositionX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionX:D

    return-void
.end method

.method public final setPositionY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->positionY:D

    return-void
.end method

.method public final setRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->rotate:D

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->scaleY:D

    return-void
.end method

.method public final setTemporalEaseIn(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseIn:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setTemporalEaseOut(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->temporalEaseOut:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->j1(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->R1(Lcom/kwai/videoeditor/proto/kn/KFAnimationKeyFrame;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
