.class public final Lcom/kwai/videoeditor/proto/kn/AssetTransform;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;,
        Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;,
        Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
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

.field public cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public flipX:Z

.field public flipY:Z

.field public positionX:D

.field public positionY:D

.field public rotate:D

.field public scaleX:D

.field public scaleY:D

.field public shortcutRotate:D

.field public transparent:D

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/e3;->a:Lcom/kwai/videoeditor/proto/kn/e3;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V
    .locals 4
    .param p21    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDDDDDZZ",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Lcom/kwai/videoeditor/proto/kn/Vec2f;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p25

    const-string v2, "unknownFields"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    move-wide v2, p11

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    move-wide/from16 v2, p13

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    move-wide/from16 v2, p15

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    move-wide/from16 v2, p17

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    move/from16 v2, p19

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    move/from16 v2, p20

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p26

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

    move-wide/from16 v18, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p15

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move-wide/from16 v2, p17

    :goto_8
    and-int/lit16 v1, v0, 0x200

    const/16 v20, 0x0

    if-eqz v1, :cond_9

    move/from16 v1, v20

    goto :goto_9

    :cond_9
    move/from16 v1, p19

    :goto_9
    move/from16 p27, v1

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v20, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    const/16 v21, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v1, v21

    goto :goto_b

    :cond_b
    move-object/from16 v1, p21

    :goto_b
    move-object/from16 v22, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v1, v21

    goto :goto_c

    :cond_c
    move-object/from16 v1, p22

    :goto_c
    move-object/from16 v23, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v1, v21

    goto :goto_d

    :cond_d
    move-object/from16 v1, p23

    :goto_d
    move-object/from16 v24, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v21, p24

    :goto_e
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 v0, p25

    :goto_f
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p8, v10

    move-wide/from16 p10, v12

    move-wide/from16 p12, v14

    move-wide/from16 p14, v16

    move-wide/from16 p16, v18

    move-wide/from16 p18, v2

    move/from16 p20, p27

    move/from16 p21, v20

    move-object/from16 p22, v22

    move-object/from16 p23, v23

    move-object/from16 p24, v24

    move-object/from16 p25, v21

    move-object/from16 p26, v0

    invoke-direct/range {p1 .. p26}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->a:Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    goto :goto_1

    :cond_2
    move-wide v6, p4

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    goto :goto_2

    :cond_3
    move-wide v6, p6

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    goto :goto_3

    :cond_4
    move-wide/from16 v6, p8

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    goto :goto_4

    :cond_5
    move-wide/from16 v6, p10

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p12

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    goto :goto_6

    :cond_7
    move-wide/from16 v6, p14

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    goto :goto_7

    :cond_8
    move-wide/from16 v6, p16

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    move-wide/from16 v4, p18

    :goto_8
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p20

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    goto :goto_a

    :cond_b
    move/from16 v2, p21

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    :goto_a
    and-int/lit16 v2, v1, 0x800

    const/4 v3, 0x0

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p22

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    :goto_e
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 29

    new-instance v28, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v0, v28

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v28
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

.method public static synthetic getCornerBL$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCornerBR$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCornerTL$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCornerTR$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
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

.method public static synthetic getShortcutRotate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransparent$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v0

    :goto_5
    if-eqz v5, :cond_8

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v0

    :goto_7
    if-eqz v5, :cond_b

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    :goto_9
    if-eqz v5, :cond_e

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v0

    :goto_b
    if-eqz v5, :cond_11

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v0

    :goto_d
    if-eqz v5, :cond_14

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v0

    :goto_f
    if-eqz v5, :cond_17

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    invoke-interface {p1, p2, v1, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v2, v4

    goto :goto_11

    :cond_18
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1a

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v4

    goto :goto_13

    :cond_1b
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v0

    :goto_13
    if-eqz v2, :cond_1d

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v4

    goto :goto_15

    :cond_1e
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v0

    :goto_15
    if-eqz v2, :cond_20

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v4

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v0

    :goto_17
    if-eqz v2, :cond_23

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v1, 0xc

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    move v2, v4

    goto :goto_19

    :cond_24
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v0

    :goto_19
    if-eqz v2, :cond_26

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v1, 0xd

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v4

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v0

    :goto_1b
    if-eqz v2, :cond_29

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v1, 0xe

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v0, v4

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v0, :cond_2c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Vec2f$a;->a:Lcom/kwai/videoeditor/proto/kn/Vec2f$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 32
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v29, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    iget-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    iget-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    move-wide/from16 v20, v14

    iget-boolean v14, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const/16 v22, 0x0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v15

    move-object/from16 v23, v15

    goto :goto_0

    :cond_0
    move-object/from16 v23, v22

    :goto_0
    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v15

    move-object/from16 v24, v15

    goto :goto_1

    :cond_1
    move-object/from16 v24, v22

    :goto_1
    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v15

    move-object/from16 v25, v15

    goto :goto_2

    :cond_2
    move-object/from16 v25, v22

    :goto_2
    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/Vec2f;->clone()Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-result-object v15

    move-object/from16 v30, v15

    goto :goto_3

    :cond_3
    move-object/from16 v30, v22

    :goto_3
    const/16 v26, 0x0

    const v27, 0x8000

    const/16 v28, 0x0

    move/from16 v22, v1

    move-object/from16 v1, v29

    move/from16 v31, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move/from16 v20, v22

    move/from16 v21, v31

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v30

    invoke-direct/range {v1 .. v28}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v29
.end method

.method public final getAnchorX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    return-wide v0
.end method

.method public final getAnchorY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCornerBL()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getCornerBR()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getCornerTL()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getCornerTR()Lcom/kwai/videoeditor/proto/kn/Vec2f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-object v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    return v0
.end method

.method public final getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    return v0
.end method

.method public final getPositionX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    return-wide v0
.end method

.method public final getPositionY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->Z1(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)I

    move-result v0

    return v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    return-wide v0
.end method

.method public final getShortcutRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    return-wide v0
.end method

.method public final getTransparent()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->Q(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->o1(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->plus(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->D0(Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lkypbandk/c;)V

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

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorX:D

    return-void
.end method

.method public final setAnchorY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->anchorY:D

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCornerBL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setCornerBR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerBR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setCornerTL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTL:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setCornerTR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Vec2f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->cornerTR:Lcom/kwai/videoeditor/proto/kn/Vec2f;

    return-void
.end method

.method public final setFlipX(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipX:Z

    return-void
.end method

.method public final setFlipY(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->flipY:Z

    return-void
.end method

.method public final setPositionX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionX:D

    return-void
.end method

.method public final setPositionY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->positionY:D

    return-void
.end method

.method public final setRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->rotate:D

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->scaleY:D

    return-void
.end method

.method public final setShortcutRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->shortcutRotate:D

    return-void
.end method

.method public final setTransparent(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->transparent:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->v3(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftBaseAssetModelKt;->R4(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
