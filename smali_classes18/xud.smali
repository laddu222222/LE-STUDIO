.class public final Lxud;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nmath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 math.kt\nkotlinx/datetime/internal/MathKt\n*L\n1#1,182:1\n133#1:183\n135#1:184\n133#1:185\n135#1:186\n133#1:187\n133#1,3:188\n133#1:191\n135#1:192\n133#1,3:193\n133#1:196\n135#1:197\n133#1:198\n138#1:199\n138#1:200\n*S KotlinDebug\n*F\n+ 1 math.kt\nkotlinx/datetime/internal/MathKt\n*L\n66#1:183\n67#1:184\n68#1:185\n69#1:186\n80#1:187\n81#1:188,3\n82#1:191\n83#1:192\n83#1:193,3\n84#1:196\n87#1:197\n87#1:198\n93#1:199\n111#1:200\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    goto :goto_0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int p0, p0

    :goto_0
    return p0
.end method

.method public static final b(JJJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    cmp-long v3, p4, v0

    if-gez v3, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr p0, v0

    add-long/2addr p4, p2

    goto :goto_0

    :cond_0
    if-gez v2, :cond_1

    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sub-long/2addr p4, p2

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Luud;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Luud;->a(JJ)J

    move-result-wide p0

    return-wide p0
.end method
