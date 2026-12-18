.class public final Lwcg;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwcg$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOffset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Offset.kt\ncom/kwai/kcmp/compose/ui/geometry/Offset\n+ 2 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/util/InlineClassHelperKt\n*L\n1#1,266:1\n37#2:267\n44#2:268\n*S KotlinDebug\n*F\n+ 1 Offset.kt\ncom/kwai/kcmp/compose/ui/geometry/Offset\n*L\n70#1:267\n80#1:268\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lwcg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:J

.field public static final d:J


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwcg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwcg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lwcg;->b:Lwcg$a;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lycg;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lwcg;->c:J

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v0}, Lycg;->a(FF)J

    const/high16 v0, -0x400000

    invoke-static {v0, v0}, Lycg;->a(FF)J

    move-result-wide v0

    sput-wide v0, Lwcg;->d:J

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwcg;->a:J

    return-void
.end method

.method public static final synthetic a()J
    .locals 2

    sget-wide v0, Lwcg;->d:J

    return-wide v0
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lwcg;->c:J

    return-wide v0
.end method

.method public static final synthetic c(J)Lwcg;
    .locals 1

    new-instance v0, Lwcg;

    invoke-direct {v0, p0, p1}, Lwcg;-><init>(J)V

    return-object v0
.end method

.method public static d(J)J
    .locals 0

    return-wide p0
.end method

.method public static final e(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lwcg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lwcg;

    invoke-virtual {p2}, Lwcg;->r()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final g(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(J)F
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    float-to-double p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final i(J)F
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v1

    mul-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public static final j(J)F
    .locals 2

    sget-wide v0, Lwcg;->d:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Offset is unspecified"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(J)F
    .locals 2

    sget-wide v0, Lwcg;->d:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Offset is unspecified"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(J)I
    .locals 0

    invoke-static {p0, p1}, Lbh7;->a(J)I

    move-result p0

    return p0
.end method

.method public static final m(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p2, p3}, Lwcg;->j(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p2, p3}, Lwcg;->k(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(JJ)J
    .locals 2
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p2, p3}, Lwcg;->j(J)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p2, p3}, Lwcg;->k(J)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(JF)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static p(J)Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lycg;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Offset("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld18;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    invoke-static {p0, v2}, Ld18;->a(FI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Offset.Unspecified"

    :goto_0
    return-object p0
.end method

.method public static final q(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lwcg;->j(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {p0, p1}, Lwcg;->k(J)F

    move-result p0

    neg-float p0, p0

    invoke-static {v0, p0}, Lycg;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lwcg;->a:J

    invoke-static {v0, v1, p1}, Lwcg;->f(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lwcg;->a:J

    invoke-static {v0, v1}, Lwcg;->l(J)I

    move-result v0

    return v0
.end method

.method public final synthetic r()J
    .locals 2

    iget-wide v0, p0, Lwcg;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lwcg;->a:J

    invoke-static {v0, v1}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
