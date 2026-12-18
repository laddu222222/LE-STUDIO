.class public final Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;IIIIIIII)I
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;->c(IIIIIIII)I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;DDDDDDDDLandroid/graphics/PointF;)V
    .locals 0

    invoke-virtual/range {p0 .. p17}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$a;->d(DDDDDDDDLandroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public final c(IIIIIIII)I
    .locals 3

    const/4 v0, -0x1

    if-lez p1, :cond_0

    move v1, p5

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-lez p2, :cond_1

    move v2, p6

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/2addr v1, v2

    if-lez p3, :cond_2

    move v2, p7

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/2addr v1, v2

    if-lez p4, :cond_3

    move v0, p8

    :cond_3
    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-lez p1, :cond_4

    goto :goto_3

    :cond_4
    move p5, v1

    :goto_3
    if-lez p2, :cond_5

    goto :goto_4

    :cond_5
    move p6, v1

    :goto_4
    or-int p1, p5, p6

    if-lez p3, :cond_6

    goto :goto_5

    :cond_6
    move p7, v1

    :goto_5
    or-int/2addr p1, p7

    if-lez p4, :cond_7

    goto :goto_6

    :cond_7
    move p8, v1

    :goto_6
    or-int/2addr p1, p8

    if-ne v0, p1, :cond_8

    goto :goto_7

    :cond_8
    move v0, v1

    :goto_7
    return v0
.end method

.method public final d(DDDDDDDDLandroid/graphics/PointF;)V
    .locals 21

    move-object/from16 v0, p17

    add-double v1, p1, p5

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    add-double v5, p3, p7

    div-double/2addr v5, v3

    sub-double v7, p9, v1

    sub-double v9, p11, v5

    sub-double v11, p13, v1

    sub-double v13, p15, v5

    sub-double v15, p5, p1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    div-double/2addr v15, v3

    sub-double v17, p7, p3

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    div-double v17, v17, v3

    sub-double/2addr v13, v9

    sub-double/2addr v11, v7

    div-double/2addr v13, v11

    mul-double/2addr v7, v13

    sub-double/2addr v9, v7

    mul-double v17, v17, v17

    mul-double v7, v15, v15

    mul-double v11, v7, v13

    mul-double/2addr v11, v13

    add-double v11, v17, v11

    mul-double v19, v3, v15

    mul-double v19, v19, v15

    mul-double v19, v19, v9

    move-wide v15, v5

    mul-double v5, v19, v13

    mul-double v19, v9, v9

    sub-double v19, v19, v17

    mul-double v7, v7, v19

    neg-double v7, v7

    div-double/2addr v7, v11

    mul-double/2addr v11, v3

    move-wide/from16 v17, v1

    div-double v0, v5, v11

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    neg-double v2, v5

    div-double/2addr v2, v11

    sub-double/2addr v2, v0

    mul-double/2addr v13, v2

    add-double/2addr v13, v9

    add-double v2, v2, v17

    add-double/2addr v13, v15

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    double-to-float v0, v2

    move-object/from16 v1, p17

    iput v0, v1, Landroid/graphics/PointF;->x:F

    double-to-float v0, v13

    iput v0, v1, Landroid/graphics/PointF;->y:F

    :cond_0
    return-void
.end method

.method public final e(F)Z
    .locals 1

    const v0, 0x6258d727    # 1.0E21f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
