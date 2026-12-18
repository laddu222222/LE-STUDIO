.class public final Lcrn;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextUnit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextUnit.kt\ncom/kwai/kcmp/compose/ui/unit/TextUnitKt\n*L\n1#1,415:1\n259#1:416\n*S KotlinDebug\n*F\n+ 1 TextUnit.kt\ncom/kwai/kcmp/compose/ui/unit/TextUnitKt\n*L\n273#1:416\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(I)J
    .locals 2

    int-to-float p0, p0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, Lcrn;->c(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(J)Z
    .locals 2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/i;->f(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(JF)J
    .locals 4
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/i;->c(J)J

    move-result-wide p0

    return-wide p0
.end method
