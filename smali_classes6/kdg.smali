.class public final Lkdg;
.super Lmi3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkdg$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOklab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Oklab.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Oklab\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,172:1\n28#2,3:173\n*S KotlinDebug\n*F\n+ 1 Oklab.kt\ncom/kwai/kcmp/compose/ui/graphics/colorspace/Oklab\n*L\n78#1:173,3\n*E\n"
    }
.end annotation


# static fields
.field public static final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkdg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkdg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sget-object v2, Lev;->b:Lev$d;

    invoke-virtual {v2}, Lev$d;->a()Lev;

    move-result-object v2

    invoke-virtual {v2}, Lev;->b()[F

    move-result-object v2

    sget-object v3, Llh9;->a:Llh9;

    invoke-virtual {v3}, Llh9;->b()Lxiq;

    move-result-object v4

    invoke-virtual {v4}, Lxiq;->c()[F

    move-result-object v4

    invoke-virtual {v3}, Llh9;->e()Lxiq;

    move-result-object v3

    invoke-virtual {v3}, Lxiq;->c()[F

    move-result-object v3

    invoke-static {v2, v4, v3}, Lni3;->e([F[F[F)[F

    move-result-object v2

    invoke-static {v1, v2}, Lni3;->k([F[F)[F

    move-result-object v1

    sput-object v1, Lkdg;->d:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lkdg;->e:[F

    invoke-static {v1}, Lni3;->j([F)[F

    move-result-object v1

    sput-object v1, Lkdg;->f:[F

    invoke-static {v0}, Lni3;->j([F)[F

    move-result-object v0

    sput-object v0, Lkdg;->g:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f51a598
        0x3d071acd
        0x3d456dae
        0x3eb94699
        0x3f6de762
        0x3e875b04
        -0x41fc0c33
        0x3d140d73
        0x3f22441b
    .end array-data

    :array_1
    .array-data 4
        0x3e578152
        0x3ffd2f0e
        0x3cd434b4
        0x3f4b2a89
        -0x3fe491f2
        0x3f4863bb
        -0x447a9132
        0x3ee6b438
        -0x40b0faa0
    .end array-data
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
    .locals 6
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkdg;->d:[F

    invoke-static {v0, p1}, Lni3;->m([F[F)[F

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const v4, 0x3eaaaaab

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    aput v1, p1, v0

    sget-object v0, Lkdg;->e:[F

    invoke-static {v0, p1}, Lni3;->m([F[F)[F

    return-object p1
.end method

.method public e(I)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_0
    return p1
.end method

.method public f(I)F
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x41000000    # -0.5f

    :goto_0
    return p1
.end method

.method public j(FFF)J
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    invoke-static {p3, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p3

    sget-object v0, Lkdg;->g:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v1

    invoke-static {v0, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result v2

    invoke-static {v0, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    mul-float p2, v1, v1

    mul-float/2addr p2, v1

    mul-float p3, v2, v2

    mul-float/2addr p3, v2

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    sget-object p1, Lkdg;->f:[F

    invoke-static {p1, p2, p3, v0}, Lni3;->n([FFFF)F

    move-result v1

    invoke-static {p1, p2, p3, v0}, Lni3;->o([FFFF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long p1, p2, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public l([F)[F
    .locals 6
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

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    aput v1, p1, v0

    const/4 v1, 0x1

    aget v2, p1, v1

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v2

    aput v2, p1, v1

    const/4 v2, 0x2

    aget v5, p1, v2

    invoke-static {v5, v3, v4}, Lkotlin/ranges/g;->m(FFF)F

    move-result v3

    aput v3, p1, v2

    sget-object v3, Lkdg;->g:[F

    invoke-static {v3, p1}, Lni3;->m([F[F)[F

    aget v3, p1, v0

    aget v4, p1, v0

    mul-float/2addr v3, v4

    aget v4, p1, v0

    mul-float/2addr v3, v4

    aput v3, p1, v0

    aget v0, p1, v1

    aget v3, p1, v1

    mul-float/2addr v0, v3

    aget v3, p1, v1

    mul-float/2addr v0, v3

    aput v0, p1, v1

    aget v0, p1, v2

    aget v1, p1, v2

    mul-float/2addr v0, v1

    aget v1, p1, v2

    mul-float/2addr v0, v1

    aput v0, p1, v2

    sget-object v0, Lkdg;->f:[F

    invoke-static {v0, p1}, Lni3;->m([F[F)[F

    return-object p1
.end method

.method public m(FFF)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p2

    invoke-static {p3, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p3

    sget-object v0, Lkdg;->g:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v1

    invoke-static {v0, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result v2

    invoke-static {v0, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    mul-float p2, v1, v1

    mul-float/2addr p2, v1

    mul-float p3, v2, v2

    mul-float/2addr p3, v2

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    sget-object p1, Lkdg;->f:[F

    invoke-static {p1, p2, p3, v0}, Lni3;->p([FFFF)F

    move-result p1

    return p1
.end method

.method public n(FFFFLmi3;)J
    .locals 5
    .param p5    # Lmi3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorSpace"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkdg;->d:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v1

    invoke-static {v0, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result v2

    invoke-static {v0, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result p2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const p3, 0x3eaaaaab

    float-to-double v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p3, v0

    mul-float/2addr p2, p3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr v0, p1

    sget-object p1, Lkdg;->e:[F

    invoke-static {p1, p2, p3, v0}, Lni3;->n([FFFF)F

    move-result v1

    invoke-static {p1, p2, p3, v0}, Lni3;->o([FFFF)F

    move-result v2

    invoke-static {p1, p2, p3, v0}, Lni3;->p([FFFF)F

    move-result p1

    invoke-static {v1, v2, p1, p4, p5}, Lvh3;->a(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method
