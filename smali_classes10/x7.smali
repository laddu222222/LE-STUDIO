.class public final Lx7;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:F

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 14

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

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lx7;-><init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFF)V
    .locals 1
    .param p7    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cropRatio"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx7;->a:F

    iput p2, p0, Lx7;->b:F

    iput p3, p0, Lx7;->c:F

    iput p4, p0, Lx7;->d:F

    iput p5, p0, Lx7;->e:F

    iput p6, p0, Lx7;->f:F

    iput-object p7, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    iput p8, p0, Lx7;->h:F

    iput p9, p0, Lx7;->i:F

    iput p10, p0, Lx7;->j:F

    iput p11, p0, Lx7;->k:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/high16 v5, 0x42480000    # 50.0f

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    sget-object v8, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v2, p11

    :goto_a
    move-object p1, p0

    move p2, v1

    move p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v2

    invoke-direct/range {p1 .. p12}, Lx7;-><init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFF)V

    return-void
.end method

.method public static synthetic b(Lx7;FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFFILjava/lang/Object;)Lx7;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lx7;->a:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lx7;->b:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lx7;->c:F

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lx7;->d:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lx7;->e:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lx7;->f:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lx7;->h:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lx7;->i:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lx7;->j:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget v1, v0, Lx7;->k:F

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    move p1, v2

    move p2, v3

    move p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lx7;->a(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFF)Lx7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFF)Lx7;
    .locals 13
    .param p7    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropRatio"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx7;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lx7;-><init>(FFFFFFLcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;FFFF)V

    return-object v0
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lx7;->h:F

    iget v1, p0, Lx7;->i:F

    iget v2, p0, Lx7;->j:F

    iget v3, p0, Lx7;->k:F

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lx7;->b:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lx7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3d4ccccd    # 0.05f

    iget v2, p0, Lx7;->a:F

    check-cast p1, Lx7;

    iget v3, p1, Lx7;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->b:F

    iget v3, p1, Lx7;->b:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->c:F

    iget v3, p1, Lx7;->c:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->d:F

    iget v3, p1, Lx7;->d:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->e:F

    iget v3, p1, Lx7;->e:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->f:F

    iget v3, p1, Lx7;->f:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->h:F

    iget v3, p1, Lx7;->h:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->j:F

    iget v3, p1, Lx7;->j:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->i:F

    iget v3, p1, Lx7;->i:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gtz v2, :cond_0

    iget v2, p0, Lx7;->k:F

    iget v3, p1, Lx7;->k:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    iget-object p1, p1, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lx7;->c:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lx7;->d:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lx7;->e:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lx7;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->h:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->j:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx7;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lx7;->f:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lx7;->a:F

    return v0
.end method

.method public final k()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lx7;->a:F

    iput v0, p0, Lx7;->b:F

    const/high16 v1, 0x42480000    # 50.0f

    iput v1, p0, Lx7;->c:F

    iput v1, p0, Lx7;->d:F

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, p0, Lx7;->e:F

    iput v1, p0, Lx7;->f:F

    sget-object v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;->FREE:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    iput-object v1, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    iput v0, p0, Lx7;->h:F

    iput v0, p0, Lx7;->j:F

    iput v0, p0, Lx7;->i:F

    iput v0, p0, Lx7;->k:F

    return-void
.end method

.method public final l(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lx7;->h:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, p0, Lx7;->i:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, p0, Lx7;->j:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lx7;->k:F

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lx7;->b:F

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lx7;->c:F

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lx7;->d:F

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lx7;->e:F

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lx7;->f:F

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lx7;->a:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AIExpansionInfo(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", positionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", positionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cropRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx7;->g:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cropOperationLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cropOperationTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cropOperationRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cropOperationBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx7;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
