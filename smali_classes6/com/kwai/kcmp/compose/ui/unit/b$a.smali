.class public final Lcom/kwai/kcmp/compose/ui/unit/b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/unit/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDensity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Density.kt\ncom/kwai/kcmp/compose/ui/unit/Density$DefaultImpls\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 5 Size.kt\ncom/kwai/kcmp/compose/ui/geometry/SizeKt\n*L\n1#1,139:1\n597#2:140\n597#2:142\n1#3:141\n169#4:143\n169#4:144\n483#4:145\n152#5:146\n*S KotlinDebug\n*F\n+ 1 Density.kt\ncom/kwai/kcmp/compose/ui/unit/Density$DefaultImpls\n*L\n67#1:140\n84#1:142\n90#1:143\n100#1:144\n123#1:145\n133#1:146\n*E\n"
    }
.end annotation


# direct methods
.method public static a(Lcom/kwai/kcmp/compose/ui/unit/b;F)I
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lavd;->d(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static b(Lcom/kwai/kcmp/compose/ui/unit/b;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p0

    return p0
.end method

.method public static c(Lcom/kwai/kcmp/compose/ui/unit/b;I)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    int-to-float p1, p1

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p0

    return p0
.end method

.method public static d(Lcom/kwai/kcmp/compose/ui/unit/b;F)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static e(Lcom/kwai/kcmp/compose/ui/unit/b;J)J
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/e;->e(J)F

    move-result v0

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result v0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/e;->d(J)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result p0

    invoke-static {v0, p0}, Lxvk;->a(FF)J

    move-result-wide p0

    goto :goto_1

    :cond_1
    sget-object p0, Lqvk;->b:Lqvk$a;

    invoke-virtual {p0}, Lqvk$a;->a()J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method
