.class public final Lcom/kwai/kcmp/compose/ui/unit/h;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIntSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntSize.kt\ncom/kwai/kcmp/compose/ui/unit/IntSizeKt\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,146:1\n51#2:147\n51#2:148\n51#2:151\n597#3:149\n597#3:150\n*S KotlinDebug\n*F\n+ 1 IntSize.kt\ncom/kwai/kcmp/compose/ui/unit/IntSizeKt\n*L\n33#1:147\n133#1:148\n141#1:151\n142#1:149\n143#1:150\n*E\n"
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

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)J
    .locals 5

    const/16 v0, 0x21

    shr-long v1, p0, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p0, v3

    shr-long/2addr p0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/f;->c(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(J)Lxu9;
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lyu9;->a(JJ)Lxu9;

    move-result-object p0

    return-object p0
.end method

.method public static final d(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0}, Lxvk;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
