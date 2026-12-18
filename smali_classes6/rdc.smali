.class public final Lrdc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyAnimateScroll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyAnimateScroll.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,319:1\n149#2:320\n149#2:321\n149#2:322\n*S KotlinDebug\n*F\n+ 1 LazyAnimateScroll.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyAnimateScrollKt\n*L\n38#1:320\n39#1:321\n40#1:322\n*E\n"
    }
.end annotation


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lrdc;->a:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lrdc;->b:F

    const/16 v0, 0x32

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lrdc;->c:F

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lrdc;->b:F

    return v0
.end method

.method public static final synthetic b()F
    .locals 1

    sget v0, Lrdc;->c:F

    return v0
.end method

.method public static final synthetic c()F
    .locals 1

    sget v0, Lrdc;->a:F

    return v0
.end method

.method public static final d(Lfec;I)Z
    .locals 2
    .param p0    # Lfec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lfec;->b()I

    move-result v0

    invoke-interface {p0}, Lfec;->c()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
