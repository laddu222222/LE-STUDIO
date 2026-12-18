.class public final Lqf5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqf5$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lqf5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,577:1\n132#2:578\n*S KotlinDebug\n*F\n+ 1 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n*L\n96#1:578\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lqf5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F


# instance fields
.field public final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqf5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqf5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqf5;->b:Lqf5$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lqf5;->i(F)F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Lqf5;->i(F)F

    const/high16 v0, -0x400000

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lqf5;->c:F

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqf5;->a:F

    return-void
.end method

.method public static final synthetic d()F
    .locals 1

    sget v0, Lqf5;->c:F

    return v0
.end method

.method public static final synthetic f(F)Lqf5;
    .locals 1

    new-instance v0, Lqf5;

    invoke-direct {v0, p0}, Lqf5;-><init>(F)V

    return-object v0
.end method

.method public static h(FF)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static i(F)F
    .locals 0

    return p0
.end method

.method public static j(FLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqf5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lqf5;

    invoke-virtual {p1}, Lqf5;->n()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(FF)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l(F)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    return p0
.end method

.method public static m(F)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Dp.Unspecified"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".dp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lqf5;

    invoke-virtual {p1}, Lqf5;->n()F

    move-result p1

    invoke-virtual {p0, p1}, Lqf5;->g(F)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lqf5;->a:F

    invoke-static {v0, p1}, Lqf5;->j(FLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget v0, p0, Lqf5;->a:F

    invoke-static {v0, p1}, Lqf5;->h(FF)I

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lqf5;->a:F

    invoke-static {v0}, Lqf5;->l(F)I

    move-result v0

    return v0
.end method

.method public final synthetic n()F
    .locals 1

    iget v0, p0, Lqf5;->a:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lqf5;->a:F

    invoke-static {v0}, Lqf5;->m(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
