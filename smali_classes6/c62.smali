.class public final Lc62;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Bezier.kt\ncom/kwai/kcmp/compose/ui/graphics/BezierKt\n+ 2 MathHelpers.kt\ncom/kwai/kcmp/compose/ui/util/MathHelpersKt\n*L\n1#1,1120:1\n571#1,7:1121\n571#1,7:1128\n571#1,7:1135\n571#1,7:1142\n560#1:1149\n560#1:1150\n560#1:1151\n571#1,7:1152\n571#1,7:1159\n571#1,7:1166\n571#1,7:1189\n571#1,7:1196\n571#1,7:1203\n571#1,7:1210\n571#1,7:1217\n571#1,7:1224\n359#1:1231\n571#1,7:1232\n563#1:1239\n563#1:1242\n98#2,16:1173\n50#2:1240\n61#2:1241\n72#2,16:1243\n*S KotlinDebug\n*F\n+ 1 Bezier.kt\ncom/kwai/kcmp/compose/ui/graphics/BezierKt\n*L\n230#1:1121,7\n254#1:1128,7\n257#1:1135,7\n259#1:1142,7\n293#1:1149\n295#1:1150\n297#1:1151\n300#1:1152,7\n305#1:1159,7\n308#1:1166,7\n329#1:1189,7\n332#1:1196,7\n335#1:1203,7\n339#1:1210,7\n342#1:1217,7\n349#1:1224,7\n544#1:1231\n586#1:1232,7\n726#1:1239\n910#1:1242\n325#1:1173,16\n889#1:1240\n892#1:1241\n950#1:1243,16\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(F[FI)I
    .locals 0

    invoke-static {p0, p1, p2}, Lc62;->g(F[FI)I

    move-result p0

    return p0
.end method

.method public static final b(FFFF[FI)J
    .locals 5
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    const-string v0, "roots"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float v0, p1, p0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    sub-float v2, p2, p1

    mul-float/2addr v2, v1

    sub-float v3, p3, p2

    mul-float/2addr v3, v1

    invoke-static {v0, v2, v3, p4, p5}, Lc62;->f(FFF[FI)I

    move-result v1

    sub-float v0, v2, v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    add-int/2addr p5, v1

    neg-float v2, v0

    sub-float/2addr v3, v0

    div-float/2addr v2, v3

    invoke-static {v2, p4, p5}, Lc62;->a(F[FI)I

    move-result p5

    add-int/2addr v1, p5

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p4, v2

    invoke-static {p0, p1, p2, p3, v3}, Lc62;->d(FFFFF)F

    move-result v3

    invoke-static {p5, v3}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p5, v0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(FFF)F
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    sub-float v0, p0, p1

    const v1, 0x3eaaaaab

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p0

    sub-float/2addr p1, v1

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    mul-float/2addr v0, p2

    add-float/2addr v0, p0

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p2

    return v0
.end method

.method public static final d(FFFFF)F
    .locals 2

    sub-float v0, p1, p2

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    add-float/2addr p3, v0

    sub-float/2addr p3, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    add-float/2addr p2, p0

    mul-float/2addr p2, v1

    sub-float/2addr p1, p0

    mul-float/2addr p1, v1

    mul-float/2addr p3, p4

    add-float/2addr p3, p2

    mul-float/2addr p3, p4

    add-float/2addr p3, p1

    mul-float/2addr p3, p4

    add-float/2addr p3, p0

    return p3
.end method

.method public static final e(FFFF)F
    .locals 24
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP_PREFIX:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    float-to-double v3, v0

    float-to-double v5, v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    sub-double v5, v3, v5

    float-to-double v9, v2

    add-double/2addr v5, v9

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v9

    sub-float v11, v1, v0

    float-to-double v11, v11

    mul-double/2addr v11, v9

    neg-float v0, v0

    float-to-double v13, v0

    sub-float v0, v1, v2

    float-to-double v0, v0

    mul-double/2addr v0, v9

    add-double/2addr v13, v0

    move/from16 v0, p3

    float-to-double v0, v0

    add-double/2addr v13, v0

    const-wide/16 v0, 0x0

    sub-double v15, v13, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v17, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v2, v15, v17

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-gez v2, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move/from16 v2, v16

    :goto_0
    const v19, 0x3f800007    # 1.0000008f

    const/high16 v20, -0x4aa00000

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, -0x400000

    if-eqz v2, :cond_f

    sub-double v9, v5, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v2, v9, v17

    if-gez v2, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    move/from16 v2, v16

    :goto_1
    if-eqz v2, :cond_7

    sub-double v0, v11, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v17

    if-gez v0, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    if-eqz v15, :cond_3

    return v23

    :cond_3
    neg-double v0, v3

    div-double/2addr v0, v11

    double-to-float v0, v0

    cmpg-float v1, v0, v22

    if-gez v1, :cond_5

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_4

    move/from16 v21, v22

    goto :goto_3

    :cond_4
    move/from16 v21, v23

    goto :goto_3

    :cond_5
    cmpl-float v1, v0, v21

    if-lez v1, :cond_6

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_6
    move/from16 v21, v0

    :goto_3
    return v21

    :cond_7
    mul-double v0, v11, v11

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    mul-double/2addr v9, v5

    mul-double/2addr v9, v3

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v5, v7

    sub-double v2, v0, v11

    div-double/2addr v2, v5

    double-to-float v2, v2

    cmpg-float v3, v2, v22

    if-gez v3, :cond_9

    cmpl-float v2, v2, v20

    if-ltz v2, :cond_8

    move/from16 v2, v22

    goto :goto_4

    :cond_8
    move/from16 v2, v23

    goto :goto_4

    :cond_9
    cmpl-float v3, v2, v21

    if-lez v3, :cond_a

    cmpg-float v2, v2, v19

    if-gtz v2, :cond_8

    move/from16 v2, v21

    :cond_a
    :goto_4
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    return v2

    :cond_b
    neg-double v2, v11

    sub-double/2addr v2, v0

    div-double/2addr v2, v5

    double-to-float v0, v2

    cmpg-float v1, v0, v22

    if-gez v1, :cond_d

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_c

    move/from16 v21, v22

    goto :goto_5

    :cond_c
    move/from16 v21, v23

    goto :goto_5

    :cond_d
    cmpl-float v1, v0, v21

    if-lez v1, :cond_e

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_c

    goto :goto_5

    :cond_e
    move/from16 v21, v0

    :goto_5
    return v21

    :cond_f
    div-double/2addr v5, v13

    div-double/2addr v11, v13

    div-double/2addr v3, v13

    mul-double v13, v11, v9

    mul-double v17, v5, v5

    sub-double v13, v13, v17

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    div-double v13, v13, v17

    mul-double/2addr v7, v5

    mul-double/2addr v7, v5

    mul-double/2addr v7, v5

    mul-double v17, v17, v5

    mul-double v17, v17, v11

    sub-double v7, v7, v17

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    mul-double/2addr v3, v11

    add-double/2addr v7, v3

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    div-double/2addr v7, v2

    mul-double v2, v7, v7

    mul-double v11, v13, v13

    mul-double/2addr v11, v13

    add-double/2addr v2, v11

    div-double/2addr v5, v9

    cmpg-double v0, v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_1d

    neg-double v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v7, v7

    div-double/2addr v7, v2

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v11

    if-gez v0, :cond_10

    move-wide v7, v11

    :cond_10
    cmpl-double v0, v7, v13

    if-lez v0, :cond_11

    goto :goto_6

    :cond_11
    move-wide v13, v7

    :goto_6
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    double-to-float v0, v2

    invoke-static {v0}, Lqud;->a(F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    div-double v2, v7, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr v2, v5

    double-to-float v2, v2

    cmpg-float v3, v2, v22

    if-gez v3, :cond_13

    cmpl-float v2, v2, v20

    if-ltz v2, :cond_12

    move/from16 v2, v22

    goto :goto_7

    :cond_12
    move/from16 v2, v23

    goto :goto_7

    :cond_13
    cmpl-float v3, v2, v21

    if-lez v3, :cond_14

    cmpg-float v2, v2, v19

    if-gtz v2, :cond_12

    move/from16 v2, v21

    :cond_14
    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_15

    return v2

    :cond_15
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v2, v7

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    sub-double/2addr v2, v5

    double-to-float v2, v2

    cmpg-float v3, v2, v22

    if-gez v3, :cond_17

    cmpl-float v2, v2, v20

    if-ltz v2, :cond_16

    move/from16 v2, v22

    goto :goto_8

    :cond_16
    move/from16 v2, v23

    goto :goto_8

    :cond_17
    cmpl-float v3, v2, v21

    if-lez v3, :cond_18

    cmpg-float v2, v2, v19

    if-gtz v2, :cond_16

    move/from16 v2, v21

    :cond_18
    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_19

    return v2

    :cond_19
    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v7, v2

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    sub-double/2addr v0, v5

    double-to-float v0, v0

    cmpg-float v1, v0, v22

    if-gez v1, :cond_1b

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_1a

    move/from16 v21, v22

    goto :goto_9

    :cond_1a
    move/from16 v21, v23

    goto :goto_9

    :cond_1b
    cmpl-float v1, v0, v21

    if-lez v1, :cond_1c

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_1a

    goto :goto_9

    :cond_1c
    move/from16 v21, v0

    :goto_9
    return v21

    :cond_1d
    if-nez v0, :cond_1e

    goto :goto_a

    :cond_1e
    move/from16 v15, v16

    :goto_a
    if-eqz v15, :cond_26

    double-to-float v0, v7

    invoke-static {v0}, Lqud;->a(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    double-to-float v2, v5

    sub-float/2addr v1, v2

    cmpg-float v3, v1, v22

    if-gez v3, :cond_20

    cmpl-float v1, v1, v20

    if-ltz v1, :cond_1f

    move/from16 v1, v22

    goto :goto_b

    :cond_1f
    move/from16 v1, v23

    goto :goto_b

    :cond_20
    cmpl-float v3, v1, v21

    if-lez v3, :cond_21

    cmpg-float v1, v1, v19

    if-gtz v1, :cond_1f

    move/from16 v1, v21

    :cond_21
    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_22

    return v1

    :cond_22
    neg-float v0, v0

    sub-float/2addr v0, v2

    cmpg-float v1, v0, v22

    if-gez v1, :cond_24

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_23

    move/from16 v21, v22

    goto :goto_c

    :cond_23
    move/from16 v21, v23

    goto :goto_c

    :cond_24
    cmpl-float v1, v0, v21

    if-lez v1, :cond_25

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_23

    goto :goto_c

    :cond_25
    move/from16 v21, v0

    :goto_c
    return v21

    :cond_26
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    neg-double v2, v7

    add-double/2addr v2, v0

    double-to-float v2, v2

    invoke-static {v2}, Lqud;->a(F)F

    move-result v2

    add-double/2addr v7, v0

    double-to-float v0, v7

    invoke-static {v0}, Lqud;->a(F)F

    move-result v0

    sub-float/2addr v2, v0

    float-to-double v0, v2

    sub-double/2addr v0, v5

    double-to-float v0, v0

    cmpg-float v1, v0, v22

    if-gez v1, :cond_28

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_27

    move/from16 v21, v22

    goto :goto_d

    :cond_27
    move/from16 v21, v23

    goto :goto_d

    :cond_28
    cmpl-float v1, v0, v21

    if-lez v1, :cond_29

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_27

    goto :goto_d

    :cond_29
    move/from16 v21, v0

    :goto_d
    return v21
.end method

.method public static final f(FFF[FI)I
    .locals 17

    move-object/from16 v0, p3

    move/from16 v1, p0

    move/from16 v2, p4

    float-to-double v3, v1

    move/from16 v1, p1

    float-to-double v5, v1

    move/from16 v1, p2

    float-to-double v7, v1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v11, v5, v9

    sub-double v13, v3, v11

    add-double/2addr v13, v7

    const-wide/16 v15, 0x0

    cmpg-double v1, v13, v15

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    if-nez v1, :cond_4

    mul-double v10, v5, v5

    mul-double/2addr v7, v3

    sub-double/2addr v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    neg-double v7, v7

    neg-double v3, v3

    add-double/2addr v3, v5

    add-double v5, v7, v3

    neg-double v5, v5

    div-double/2addr v5, v13

    double-to-float v1, v5

    invoke-static {v1, v0, v2}, Lc62;->g(F[FI)I

    move-result v1

    add-int/2addr v1, v15

    sub-double/2addr v7, v3

    div-double/2addr v7, v13

    double-to-float v3, v7

    add-int v4, v2, v1

    invoke-static {v3, v0, v4}, Lc62;->g(F[FI)I

    move-result v3

    add-int/2addr v1, v3

    if-le v1, v9, :cond_3

    aget v3, v0, v2

    add-int/lit8 v4, v2, 0x1

    aget v5, v0, v4

    cmpl-float v6, v3, v5

    if-lez v6, :cond_1

    aput v5, v0, v2

    aput v3, v0, v4

    goto :goto_1

    :cond_1
    cmpg-float v0, v3, v5

    if-nez v0, :cond_2

    move v15, v9

    :cond_2
    if-eqz v15, :cond_3

    add-int/lit8 v15, v1, -0x1

    goto :goto_3

    :cond_3
    :goto_1
    move v15, v1

    goto :goto_3

    :cond_4
    cmpg-double v1, v5, v7

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v9, v15

    :goto_2
    if-nez v9, :cond_6

    sub-double v3, v11, v7

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v5

    sub-double/2addr v11, v7

    div-double/2addr v3, v11

    double-to-float v1, v3

    invoke-static {v1, v0, v2}, Lc62;->g(F[FI)I

    move-result v0

    add-int/2addr v15, v0

    :cond_6
    :goto_3
    return v15
.end method

.method public static final g(F[FI)I
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/high16 v2, -0x400000

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    const/high16 v1, -0x4aa00000

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    cmpl-float v0, p0, v3

    if-lez v0, :cond_2

    const v0, 0x3f800007    # 1.0000008f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    move p0, v3

    :cond_2
    :goto_0
    aput p0, p1, p2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
