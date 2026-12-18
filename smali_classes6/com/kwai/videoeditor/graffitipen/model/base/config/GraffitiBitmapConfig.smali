.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
.super Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;


# instance fields
.field public bitmaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public blendMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public blendTexture:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public eraserSizeScale:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraSpace:F

.field public fixedPointStride:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public horizCount:I

.field public final maxScale:F

.field public maxSize:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minScale:F

.field public minSize:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mixImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final order:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pointStrideNeedCubeRoot:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pointStrideScale:F

.field public final randomOrder:Z

.field public sizeScale:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strideScale:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public touchStride:F

.field public vertCount:I


# direct methods
.method public constructor <init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 15
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "ZFFF",
            "Ljava/lang/String;",
            "IIFF",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    const-string v0, "mixImage"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendTexture"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendMode"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmaps"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;-><init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->order:[Ljava/lang/String;

    move/from16 v0, p2

    iput-boolean v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->randomOrder:Z

    move/from16 v0, p3

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minScale:F

    move/from16 v0, p4

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxScale:F

    move/from16 v0, p5

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->extraSpace:F

    iput-object v11, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->mixImage:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->horizCount:I

    move/from16 v0, p8

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->vertCount:I

    move/from16 v0, p9

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideScale:F

    move/from16 v0, p10

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->touchStride:F

    iput-object v12, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendTexture:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->sizeScale:Ljava/lang/Float;

    move-object/from16 v0, p13

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->eraserSizeScale:Ljava/lang/Float;

    iput-object v13, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendMode:Ljava/lang/String;

    iput-object v14, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->bitmaps:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->strideScale:Ljava/lang/Float;

    move-object/from16 v0, p17

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minSize:Ljava/lang/Float;

    move-object/from16 v0, p18

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxSize:Ljava/lang/Float;

    move-object/from16 v0, p19

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->fixedPointStride:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideNeedCubeRoot:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const v1, 0x3dcccccd    # 0.1f

    move v6, v1

    goto :goto_1

    :cond_1
    move/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    const-string v9, ""

    if-eqz v1, :cond_4

    move-object v1, v9

    goto :goto_4

    :cond_4
    move-object/from16 v1, p6

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_7

    const v2, 0x3f4ccccd    # 0.8f

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    move v13, v4

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    move-object v14, v9

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    move-object/from16 v17, v9

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v19, v3

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object/from16 v22, v3

    goto :goto_10

    :cond_10
    move-object/from16 v22, p19

    :goto_10
    const/high16 v2, 0x80000

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    goto :goto_11

    :cond_11
    move-object/from16 v23, p20

    :goto_11
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v9, v1

    move-object/from16 v18, p15

    invoke-direct/range {v3 .. v23}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;-><init>([Ljava/lang/String;ZFFFLjava/lang/String;IIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final getBitmaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->bitmaps:Ljava/util/List;

    return-object v0
.end method

.method public final getBlendMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlendTexture()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendTexture:Ljava/lang/String;

    return-object v0
.end method

.method public final getEraserSizeScale()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->eraserSizeScale:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final getEraserSizeScale()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->eraserSizeScale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getExtraSpace()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->extraSpace:F

    return v0
.end method

.method public final getFixedPointStride()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->fixedPointStride:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHorizCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->horizCount:I

    return v0
.end method

.method public final getMaxScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxScale:F

    return v0
.end method

.method public final getMaxSize()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxSize:Ljava/lang/Float;

    const/high16 v1, 0x42a00000    # 80.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final getMaxSize()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMinScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minScale:F

    return v0
.end method

.method public final getMinSize()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minSize:Ljava/lang/Float;

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final getMinSize()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minSize:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMixImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->mixImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrder()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->order:[Ljava/lang/String;

    return-object v0
.end method

.method public final getPointStrideNeedCubeRoot()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideNeedCubeRoot:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPointStrideScale()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideScale:F

    return v0
.end method

.method public final getRandomOrder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->randomOrder:Z

    return v0
.end method

.method public final getSizeScale()F
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->sizeScale:Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final getSizeScale()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->sizeScale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getStrideScale()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->strideScale:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTouchStride()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->touchStride:F

    return v0
.end method

.method public final getVertCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->vertCount:I

    return v0
.end method

.method public final setBitmaps(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->bitmaps:Ljava/util/List;

    return-void
.end method

.method public final setBlendMode(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendMode:Ljava/lang/String;

    return-void
.end method

.method public final setBlendTexture(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->blendTexture:Ljava/lang/String;

    return-void
.end method

.method public final setEraserSizeScale(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->eraserSizeScale:Ljava/lang/Float;

    return-void
.end method

.method public final setFixedPointStride(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->fixedPointStride:Ljava/lang/Integer;

    return-void
.end method

.method public final setHorizCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->horizCount:I

    return-void
.end method

.method public final setMaxSize(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxSize:Ljava/lang/Float;

    return-void
.end method

.method public final setMinSize(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minSize:Ljava/lang/Float;

    return-void
.end method

.method public final setMixImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->mixImage:Ljava/lang/String;

    return-void
.end method

.method public final setPointStrideNeedCubeRoot(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideNeedCubeRoot:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPointStrideScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->pointStrideScale:F

    return-void
.end method

.method public final setSizeScale(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->sizeScale:Ljava/lang/Float;

    return-void
.end method

.method public final setStrideScale(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->strideScale:Ljava/lang/Float;

    return-void
.end method

.method public final setTouchStride(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->touchStride:F

    return-void
.end method

.method public final setVertCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->vertCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "order="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->order:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "randomOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->randomOrder:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "minScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->minScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->maxScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "extraSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->extraSpace:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "bitmaps size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;->bitmaps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
