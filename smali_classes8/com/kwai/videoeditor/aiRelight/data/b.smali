.class public final Lcom/kwai/videoeditor/aiRelight/data/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/data/b$a;,
        Lcom/kwai/videoeditor/aiRelight/data/b$b;,
        Lcom/kwai/videoeditor/aiRelight/data/b$c;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/videoeditor/aiRelight/data/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/kwai/videoeditor/aiRelight/data/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bgDarkness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_darkness"
    .end annotation
.end field

.field public color:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field public colors:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public distance:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance"
    .end annotation
.end field

.field public final distanceMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance_max"
    .end annotation
.end field

.field public final distanceMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "distance_min"
    .end annotation
.end field

.field public enableToneMapping:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_tone_mapping"
    .end annotation
.end field

.field public gamma:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gamma"
    .end annotation
.end field

.field public intensity:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity"
    .end annotation
.end field

.field public final intensityMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity_max"
    .end annotation
.end field

.field public final intensityMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity_min"
    .end annotation
.end field

.field public lampPositionX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lamp_position_x"
    .end annotation
.end field

.field public lampPositionY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lamp_position_y"
    .end annotation
.end field

.field public light:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lightType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "light_type"
    .end annotation
.end field

.field public locationX:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_x"
    .end annotation
.end field

.field public locationY:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location_y"
    .end annotation
.end field

.field public metallic:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "metalness"
    .end annotation
.end field

.field public notUse:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_use"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public operates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originPicBrightness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_pic_brightness"
    .end annotation
.end field

.field public params:Lcom/kwai/videoeditor/aiRelight/data/b$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public roughness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roughness"
    .end annotation
.end field

.field public softness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "softness"
    .end annotation
.end field

.field public speed:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/data/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/data/b;

    move-object v2, v0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3ffffff

    const/16 v30, 0x0

    invoke-direct/range {v2 .. v30}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/aiRelight/data/b;->c:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3ffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/aiRelight/data/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFIFFIFFFFFFFFFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aiRelight/data/b$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p22

    move-object/from16 v3, p23

    move-object/from16 v4, p24

    move-object/from16 v5, p25

    move-object/from16 v6, p26

    const-string/jumbo v7, "operates"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "colors"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "colorStr"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "params"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "light"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "notUse"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v7, p1

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    move v7, p2

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    move v7, p3

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    move v7, p4

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    move v7, p5

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    move v7, p6

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    move v7, p7

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    move/from16 v7, p8

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    move/from16 v7, p9

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    move/from16 v7, p10

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    move/from16 v7, p11

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    move/from16 v7, p12

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    move/from16 v7, p13

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    move/from16 v7, p14

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    move/from16 v7, p15

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    move/from16 v7, p16

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    move/from16 v7, p17

    iput v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    iput-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    move/from16 v1, p19

    iput v1, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    iput-object v2, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    iput-object v5, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const v1, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const v4, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const v8, 0x400ccccd    # 2.2f

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const v9, 0x3f4ccccd    # 0.8f

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/high16 v10, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/high16 v13, 0x42200000    # 40.0f

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/high16 v14, 0x42c80000    # 100.0f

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
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/high16 v3, 0x420c0000    # 35.0f

    goto :goto_c

    :cond_c
    move/from16 v3, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    const/high16 v5, 0x42820000    # 65.0f

    goto :goto_d

    :cond_d
    move/from16 v5, p14

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const/high16 v11, 0x40400000    # 3.0f

    goto :goto_e

    :cond_e
    move/from16 v11, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x3f000000    # 0.5f

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const v17, 0x3f4ccccd    # 0.8f

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/high16 v19, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_12
    move/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x3f000000    # 0.5f

    goto :goto_13

    :cond_13
    move/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const v21, 0x3dcccccd    # 0.1f

    goto :goto_14

    :cond_14
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const-string v22, "FFFFFF"

    const-string v23, "FA3333"

    const-string v24, "FAFA33"

    const-string v25, "33FA33"

    const-string v26, "33FAFA"

    const-string v27, "3333FA"

    const-string v28, "FA33FA"

    const-string v29, "FA3333"

    move-object/from16 p1, v22

    move-object/from16 p2, v23

    move-object/from16 p3, v24

    move-object/from16 p4, v25

    move-object/from16 p5, v26

    move-object/from16 p6, v27

    move-object/from16 p7, v28

    move-object/from16 p8, v29

    filled-new-array/range {p1 .. p8}, [Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const-string v23, "#FFFFFF"

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    new-instance v24, Lcom/kwai/videoeditor/aiRelight/data/b$b;

    invoke-direct/range {v24 .. v24}, Lcom/kwai/videoeditor/aiRelight/data/b$b;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v25

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v0, v0, v26

    if-eqz v0, :cond_19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_19

    :cond_19
    move-object/from16 v0, p26

    :goto_19
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v7

    move/from16 p9, v10

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move/from16 p14, v3

    move/from16 p15, v5

    move/from16 p16, v11

    move/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move/from16 p20, v19

    move/from16 p21, v20

    move/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v0

    invoke-direct/range {p1 .. p27}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/videoeditor/aiRelight/data/b;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/b;->c:Lcom/kwai/videoeditor/aiRelight/data/b;

    return-object v0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/aiRelight/data/b;FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/aiRelight/data/b;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p27

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-object v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    goto :goto_17

    :cond_17
    move-object/from16 v15, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v15, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v1, v1, v16

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p25, v15

    move-object/from16 p26, v1

    invoke-virtual/range {p0 .. p26}, Lcom/kwai/videoeditor/aiRelight/data/b;->b(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    return v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    return v0
.end method

.method public final C(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    return-void
.end method

.method public final E(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    return-void
.end method

.method public final F(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    return-void
.end method

.method public final G(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    return-void
.end method

.method public final b(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/aiRelight/data/b;
    .locals 28
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/aiRelight/data/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFIFFIFFFFFFFFFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FFF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aiRelight/data/b$b;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kwai/videoeditor/aiRelight/data/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    const-string/jumbo v0, "operates"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colorStr"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "params"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "light"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "notUse"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v27, Lcom/kwai/videoeditor/aiRelight/data/b;

    move-object/from16 v0, v27

    move/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Lcom/kwai/videoeditor/aiRelight/data/b;-><init>(FFFIFFIFFFFFFFFFFLjava/util/List;FFFLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/aiRelight/data/b$b;Ljava/util/List;Ljava/util/List;)V

    return-object v27
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/aiRelight/data/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/aiRelight/data/b;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    iget v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b

    return v2

    :cond_1b
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    return v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    return v0
.end method

.method public final m()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    return v0
.end method

.method public final n()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    return v0
.end method

.method public final o()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    return v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    return v0
.end method

.method public final s()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    return v0
.end method

.method public final t()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EffectInfo(softness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->softness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", metallic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", roughness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lightType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lightType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gamma="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->gamma:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", originPicBrightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", enableToneMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->enableToneMapping:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", locationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", locationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->locationY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", intensityMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", intensityMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->intensityMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->distanceMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->color:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", operates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lampPositionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lampPositionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->lampPositionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bgDarkness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->bgDarkness:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->colors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", light="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->light:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", notUse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->metallic:F

    return v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->notUse:Ljava/util/List;

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->operates:Ljava/util/List;

    return-object v0
.end method

.method public final x()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->originPicBrightness:F

    return v0
.end method

.method public final y()Lcom/kwai/videoeditor/aiRelight/data/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->params:Lcom/kwai/videoeditor/aiRelight/data/b$b;

    return-object v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/data/b;->roughness:F

    return v0
.end method
