.class public final Lxvk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/ui/geometry/SizeKt\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,226:1\n152#1:230\n28#2,3:227\n*S KotlinDebug\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/ui/geometry/SizeKt\n*L\n166#1:230\n33#1:227,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(FF)J
    .locals 4
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, Lqvk;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(J)Ld6j;
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lwcg;->b:Lwcg$a;

    invoke-virtual {v0}, Lwcg$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Li6j;->a(JJ)Ld6j;

    move-result-object p0

    return-object p0
.end method
