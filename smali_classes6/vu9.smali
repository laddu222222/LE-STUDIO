.class public final Lvu9;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIntOffset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntOffset.kt\ncom/kwai/kcmp/compose/ui/unit/IntOffsetKt\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,199:1\n51#2:200\n51#2:201\n51#2:203\n597#3:202\n*S KotlinDebug\n*F\n+ 1 IntOffset.kt\ncom/kwai/kcmp/compose/ui/unit/IntOffsetKt\n*L\n35#1:200\n166#1:201\n198#1:203\n198#1:202\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(II)J
    .locals 4
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(J)J
    .locals 4
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p0}, Lavd;->d(F)I

    move-result p0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->c(J)J

    move-result-wide p0

    return-wide p0
.end method
