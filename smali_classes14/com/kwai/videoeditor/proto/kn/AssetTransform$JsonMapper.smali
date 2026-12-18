.class public final Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/AssetTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final anchorX:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final anchorY:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipX:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipY:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final positionX:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final positionY:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final rotate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scaleX:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scaleY:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final shortcutRotate:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transparent:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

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

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    :goto_e
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    iput-object p14, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    iput-object p15, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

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

    move-object v7, v2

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

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;)V

    return-void
.end method

.method public static synthetic getAnchorX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "anchorX"
    .end annotation

    return-void
.end method

.method public static synthetic getAnchorY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "anchorY"
    .end annotation

    return-void
.end method

.method public static synthetic getCornerBL$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cornerBL"
    .end annotation

    return-void
.end method

.method public static synthetic getCornerBR$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cornerBR"
    .end annotation

    return-void
.end method

.method public static synthetic getCornerTL$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cornerTL"
    .end annotation

    return-void
.end method

.method public static synthetic getCornerTR$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cornerTR"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipX"
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "flipY"
    .end annotation

    return-void
.end method

.method public static synthetic getPositionX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "positionX"
    .end annotation

    return-void
.end method

.method public static synthetic getPositionY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "positionY"
    .end annotation

    return-void
.end method

.method public static synthetic getRotate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "rotate"
    .end annotation

    return-void
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "scaleX"
    .end annotation

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "scaleY"
    .end annotation

    return-void
.end method

.method public static synthetic getShortcutRotate$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "shortcutRotate"
    .end annotation

    return-void
.end method

.method public static synthetic getTransparent$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "transparent"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v0

    :goto_11
    if-eqz v3, :cond_1a

    sget-object v3, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v2

    goto :goto_13

    :cond_1b
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v0

    :goto_13
    if-eqz v3, :cond_1d

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v2

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v0

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v2

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v0

    :goto_17
    if-eqz v3, :cond_23

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v2

    goto :goto_19

    :cond_24
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v0

    :goto_19
    if-eqz v3, :cond_26

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_27

    :goto_1a
    move v3, v2

    goto :goto_1b

    :cond_27
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v3, :cond_28

    goto :goto_1a

    :cond_28
    move v3, v0

    :goto_1b
    if-eqz v3, :cond_29

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_1c
    move v0, v2

    goto :goto_1d

    :cond_2a
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    if-eqz v3, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v0, :cond_2c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final getAnchorX()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorX:Ljava/lang/Double;

    return-object v0
.end method

.method public final getAnchorY()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->anchorY:Ljava/lang/Double;

    return-object v0
.end method

.method public final getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f$JsonMapper;

    return-object v0
.end method

.method public final getFlipX()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipX:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFlipY()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->flipY:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPositionX()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionX:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPositionY()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->positionY:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRotate()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->rotate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScaleX()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleX:Ljava/lang/Double;

    return-object v0
.end method

.method public final getScaleY()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->scaleY:Ljava/lang/Double;

    return-object v0
.end method

.method public final getShortcutRotate()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->shortcutRotate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTransparent()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->transparent:Ljava/lang/Double;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->g4(Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method
