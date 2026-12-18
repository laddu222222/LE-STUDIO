.class public final Lkac;
.super Lmi3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkac$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Lab.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Lab\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,141:1\n28#2,3:142\n*S KotlinDebug\n*F\n+ 1 Lab.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Lab\n*L\n74#1:142,3\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkac$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkac$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwh3;->b:Lwh3$a;

    invoke-virtual {v0}, Lwh3$a;->a()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lmi3;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public b([F)[F
    .locals 16
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "v"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    aget v2, v0, v1

    sget-object v3, Llh9;->a:Llh9;

    invoke-virtual {v3}, Llh9;->c()[F

    move-result-object v4

    aget v4, v4, v1

    div-float/2addr v2, v4

    const/4 v4, 0x1

    aget v5, v0, v4

    invoke-virtual {v3}, Llh9;->c()[F

    move-result-object v6

    aget v6, v6, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v7, v0, v6

    invoke-virtual {v3}, Llh9;->c()[F

    move-result-object v3

    aget v3, v3, v6

    div-float/2addr v7, v3

    const v3, 0x3c111aa7

    cmpl-float v8, v2, v3

    const v9, 0x3eaaaaab

    const v10, 0x3e0d3dcb

    const v11, 0x40f92f68

    if-lez v8, :cond_0

    float-to-double v12, v2

    float-to-double v14, v9

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v2, v12

    goto :goto_0

    :cond_0
    mul-float/2addr v2, v11

    add-float/2addr v2, v10

    :goto_0
    cmpl-float v8, v5, v3

    if-lez v8, :cond_1

    float-to-double v12, v5

    float-to-double v14, v9

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v5, v12

    goto :goto_1

    :cond_1
    mul-float/2addr v5, v11

    add-float/2addr v5, v10

    :goto_1
    cmpl-float v3, v7, v3

    if-lez v3, :cond_2

    float-to-double v7, v7

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v3, v7

    goto :goto_2

    :cond_2
    mul-float/2addr v7, v11

    add-float v3, v7, v10

    :goto_2
    const/high16 v7, 0x42e80000    # 116.0f

    mul-float/2addr v7, v5

    const/high16 v8, 0x41800000    # 16.0f

    sub-float/2addr v7, v8

    const/high16 v8, 0x43fa0000    # 500.0f

    sub-float/2addr v2, v5

    mul-float/2addr v2, v8

    const/high16 v8, 0x43480000    # 200.0f

    sub-float/2addr v5, v3

    mul-float/2addr v5, v8

    const/4 v3, 0x0

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v7, v3, v8}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    aput v3, v0, v1

    const/high16 v1, -0x3d000000    # -128.0f

    const/high16 v3, 0x43000000    # 128.0f

    invoke-static {v2, v1, v3}, Lkotlin/ranges/g;->m(FFF)F

    move-result v2

    aput v2, v0, v4

    invoke-static {v5, v1, v3}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    aput v1, v0, v6

    return-object v0
.end method

.method public e(I)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43000000    # 128.0f

    :goto_0
    return p1
.end method

.method public f(I)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3d000000    # -128.0f

    :goto_0
    return p1
.end method

.method public j(FFF)J
    .locals 4

    const/4 p3, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, p3, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    const/high16 p3, -0x3d000000    # -128.0f

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {p2, p3, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    const/high16 p3, 0x41800000    # 16.0f

    add-float/2addr p1, p3

    const/high16 p3, 0x42e80000    # 116.0f

    div-float/2addr p1, p3

    const p3, 0x3b03126f    # 0.002f

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    const p3, 0x3e53dcb1

    cmpl-float v0, p2, p3

    const v1, 0x3e0d3dcb

    const v2, 0x3e038027

    if-lez v0, :cond_0

    mul-float v0, p2, p2

    mul-float/2addr v0, p2

    goto :goto_0

    :cond_0
    sub-float/2addr p2, v1

    mul-float v0, p2, v2

    :goto_0
    cmpl-float p2, p1, p3

    if-lez p2, :cond_1

    mul-float p2, p1, p1

    mul-float/2addr p2, p1

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    mul-float p2, p1, v2

    :goto_1
    sget-object p1, Llh9;->a:Llh9;

    invoke-virtual {p1}, Llh9;->c()[F

    move-result-object p3

    const/4 v1, 0x0

    aget p3, p3, v1

    mul-float/2addr v0, p3

    invoke-virtual {p1}, Llh9;->c()[F

    move-result-object p1

    const/4 p3, 0x1

    aget p1, p1, p3

    mul-float/2addr p2, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public l([F)[F
    .locals 10
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v3}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    aput v1, p1, v0

    const/4 v1, 0x1

    aget v2, p1, v1

    const/high16 v3, -0x3d000000    # -128.0f

    const/high16 v4, 0x43000000    # 128.0f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v2

    aput v2, p1, v1

    const/4 v2, 0x2

    aget v5, p1, v2

    invoke-static {v5, v3, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    aput v3, p1, v2

    aget v3, p1, v0

    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v3, v4

    const/high16 v4, 0x42e80000    # 116.0f

    div-float/2addr v3, v4

    aget v4, p1, v1

    const v5, 0x3b03126f    # 0.002f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    aget v5, p1, v2

    const v6, 0x3ba3d70a    # 0.005f

    mul-float/2addr v5, v6

    sub-float v5, v3, v5

    const v6, 0x3e53dcb1

    cmpl-float v7, v4, v6

    const v8, 0x3e0d3dcb

    const v9, 0x3e038027

    if-lez v7, :cond_0

    mul-float v7, v4, v4

    mul-float/2addr v7, v4

    goto :goto_0

    :cond_0
    sub-float/2addr v4, v8

    mul-float v7, v4, v9

    :goto_0
    cmpl-float v4, v3, v6

    if-lez v4, :cond_1

    mul-float v4, v3, v3

    mul-float/2addr v4, v3

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v8

    mul-float v4, v3, v9

    :goto_1
    cmpl-float v3, v5, v6

    if-lez v3, :cond_2

    mul-float v3, v5, v5

    mul-float/2addr v3, v5

    goto :goto_2

    :cond_2
    sub-float/2addr v5, v8

    mul-float v3, v5, v9

    :goto_2
    sget-object v5, Llh9;->a:Llh9;

    invoke-virtual {v5}, Llh9;->c()[F

    move-result-object v6

    aget v6, v6, v0

    mul-float/2addr v7, v6

    aput v7, p1, v0

    invoke-virtual {v5}, Llh9;->c()[F

    move-result-object v0

    aget v0, v0, v1

    mul-float/2addr v4, v0

    aput v4, p1, v1

    invoke-virtual {v5}, Llh9;->c()[F

    move-result-object v0

    aget v0, v0, v2

    mul-float/2addr v3, v0

    aput v3, p1, v2

    return-object p1
.end method

.method public m(FFF)F
    .locals 1

    const/4 p2, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, p2, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    const/high16 p2, -0x3d000000    # -128.0f

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {p3, p2, v0}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    const/high16 p3, 0x41800000    # 16.0f

    add-float/2addr p1, p3

    const/high16 p3, 0x42e80000    # 116.0f

    div-float/2addr p1, p3

    const p3, 0x3ba3d70a    # 0.005f

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    const p2, 0x3e53dcb1

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    mul-float p2, p1, p1

    mul-float/2addr p2, p1

    goto :goto_0

    :cond_0
    const p2, 0x3e038027

    const p3, 0x3e0d3dcb

    sub-float/2addr p1, p3

    mul-float/2addr p2, p1

    :goto_0
    sget-object p1, Llh9;->a:Llh9;

    invoke-virtual {p1}, Llh9;->c()[F

    move-result-object p1

    const/4 p3, 0x2

    aget p1, p1, p3

    mul-float/2addr p2, p1

    return p2
.end method

.method public n(FFFFLmi3;)J
    .locals 9
    .param p5    # Lmi3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llh9;->a:Llh9;

    invoke-virtual {v0}, Llh9;->c()[F

    move-result-object v1

    const/4 v2, 0x0

    aget v1, v1, v2

    div-float/2addr p1, v1

    invoke-virtual {v0}, Llh9;->c()[F

    move-result-object v1

    const/4 v2, 0x1

    aget v1, v1, v2

    div-float/2addr p2, v1

    invoke-virtual {v0}, Llh9;->c()[F

    move-result-object v0

    const/4 v1, 0x2

    aget v0, v0, v1

    div-float/2addr p3, v0

    const v0, 0x3c111aa7

    cmpl-float v1, p1, v0

    const v2, 0x3eaaaaab

    const v3, 0x3e0d3dcb

    const v4, 0x40f92f68

    if-lez v1, :cond_0

    float-to-double v5, p1

    float-to-double v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p1, v5

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v4

    add-float/2addr p1, v3

    :goto_0
    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    float-to-double v5, p2

    float-to-double v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float p2, v5

    goto :goto_1

    :cond_1
    mul-float/2addr p2, v4

    add-float/2addr p2, v3

    :goto_1
    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    float-to-double v0, p3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p3, v0

    goto :goto_2

    :cond_2
    mul-float/2addr p3, v4

    add-float/2addr p3, v3

    :goto_2
    const/high16 v0, 0x42e80000    # 116.0f

    mul-float/2addr v0, p2

    const/high16 v1, 0x41800000    # 16.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    sub-float/2addr p1, p2

    mul-float/2addr p1, v1

    const/high16 v1, 0x43480000    # 200.0f

    sub-float/2addr p2, p3

    mul-float/2addr p2, v1

    const/4 p3, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, p3, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p3

    const/high16 v0, -0x3d000000    # -128.0f

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    invoke-static {p2, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    invoke-static {p3, p1, p2, p4, p5}, Lvh3;->a(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method
