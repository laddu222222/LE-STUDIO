.class public final Lwz3$b;
.super Lwz3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final i:Lymj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lymj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lymj;Lymj;I)V
    .locals 9

    const-string v0, "mSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDestination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v8}, Lwz3;-><init>(Lmi3;Lmi3;Lmi3;Lmi3;I[FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lwz3$b;->i:Lymj;

    iput-object p2, p0, Lwz3$b;->j:Lymj;

    invoke-virtual {p0, p1, p2, p3}, Lwz3$b;->f(Lymj;Lymj;I)[F

    move-result-object p1

    iput-object p1, p0, Lwz3$b;->k:[F

    return-void
.end method

.method public synthetic constructor <init>(Lymj;Lymj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lwz3$b;-><init>(Lymj;Lymj;I)V

    return-void
.end method


# virtual methods
.method public e(FFFF)J
    .locals 4

    iget-object v0, p0, Lwz3$b;->i:Lymj;

    invoke-virtual {v0}, Lymj;->I()Lqd5;

    move-result-object v0

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lwz3$b;->i:Lymj;

    invoke-virtual {v0}, Lymj;->I()Lqd5;

    move-result-object v0

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lwz3$b;->i:Lymj;

    invoke-virtual {v0}, Lymj;->I()Lqd5;

    move-result-object v0

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, Lwz3$b;->k:[F

    invoke-static {v0, p1, p2, p3}, Lni3;->n([FFFF)F

    move-result v0

    iget-object v1, p0, Lwz3$b;->k:[F

    invoke-static {v1, p1, p2, p3}, Lni3;->o([FFFF)F

    move-result v1

    iget-object v2, p0, Lwz3$b;->k:[F

    invoke-static {v2, p1, p2, p3}, Lni3;->p([FFFF)F

    move-result p1

    iget-object p2, p0, Lwz3$b;->j:Lymj;

    invoke-virtual {p2}, Lymj;->L()Lqd5;

    move-result-object p2

    float-to-double v2, v0

    invoke-interface {p2, v2, v3}, Lqd5;->a(D)D

    move-result-wide p2

    double-to-float p2, p2

    iget-object p3, p0, Lwz3$b;->j:Lymj;

    invoke-virtual {p3}, Lymj;->L()Lqd5;

    move-result-object p3

    float-to-double v0, v1

    invoke-interface {p3, v0, v1}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object v0, p0, Lwz3$b;->j:Lymj;

    invoke-virtual {v0}, Lymj;->L()Lqd5;

    move-result-object v0

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Lqd5;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lwz3$b;->j:Lymj;

    invoke-static {p2, p3, p1, p4, v0}, Lvh3;->a(FFFFLmi3;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Lymj;Lymj;I)[F
    .locals 8

    invoke-virtual {p1}, Lymj;->O()Lxiq;

    move-result-object v0

    invoke-virtual {p2}, Lymj;->O()Lxiq;

    move-result-object v1

    invoke-static {v0, v1}, Lni3;->f(Lxiq;Lxiq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lymj;->K()[F

    move-result-object p2

    invoke-virtual {p1}, Lymj;->N()[F

    move-result-object p1

    invoke-static {p2, p1}, Lni3;->k([F[F)[F

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lymj;->N()[F

    move-result-object v0

    invoke-virtual {p2}, Lymj;->K()[F

    move-result-object v1

    invoke-virtual {p1}, Lymj;->O()Lxiq;

    move-result-object v2

    invoke-virtual {v2}, Lxiq;->c()[F

    move-result-object v2

    invoke-virtual {p2}, Lymj;->O()Lxiq;

    move-result-object v3

    invoke-virtual {v3}, Lxiq;->c()[F

    move-result-object v3

    invoke-virtual {p1}, Lymj;->O()Lxiq;

    move-result-object v4

    sget-object v5, Llh9;->a:Llh9;

    invoke-virtual {v5}, Llh9;->b()Lxiq;

    move-result-object v6

    invoke-static {v4, v6}, Lni3;->f(Lxiq;Lxiq;)Z

    move-result v4

    const-string v6, "copyOf(...)"

    if-nez v4, :cond_1

    sget-object v0, Lev;->b:Lev$d;

    invoke-virtual {v0}, Lev$d;->a()Lev;

    move-result-object v0

    invoke-virtual {v0}, Lev;->b()[F

    move-result-object v0

    invoke-virtual {v5}, Llh9;->c()[F

    move-result-object v4

    array-length v7, v4

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v4}, Lni3;->e([F[F[F)[F

    move-result-object v0

    invoke-virtual {p1}, Lymj;->N()[F

    move-result-object p1

    invoke-static {v0, p1}, Lni3;->k([F[F)[F

    move-result-object v0

    :cond_1
    invoke-virtual {p2}, Lymj;->O()Lxiq;

    move-result-object p1

    invoke-virtual {v5}, Llh9;->b()Lxiq;

    move-result-object v4

    invoke-static {p1, v4}, Lni3;->f(Lxiq;Lxiq;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lev;->b:Lev$d;

    invoke-virtual {p1}, Lev$d;->a()Lev;

    move-result-object p1

    invoke-virtual {p1}, Lev;->b()[F

    move-result-object p1

    invoke-virtual {v5}, Llh9;->c()[F

    move-result-object v1

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v1}, Lni3;->e([F[F[F)[F

    move-result-object p1

    invoke-virtual {p2}, Lymj;->N()[F

    move-result-object p2

    invoke-static {p1, p2}, Lni3;->k([F[F)[F

    move-result-object p1

    invoke-static {p1}, Lni3;->j([F)[F

    move-result-object v1

    :cond_2
    sget-object p1, Lxbj;->b:Lxbj$a;

    invoke-virtual {p1}, Lxbj$a;->a()I

    move-result p1

    invoke-static {p3, p1}, Lxbj;->f(II)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    new-array p1, p1, [F

    const/4 p2, 0x0

    aget p3, v2, p2

    aget v4, v3, p2

    div-float/2addr p3, v4

    aput p3, p1, p2

    const/4 p2, 0x1

    aget p3, v2, p2

    aget v4, v3, p2

    div-float/2addr p3, v4

    aput p3, p1, p2

    const/4 p2, 0x2

    aget p3, v2, p2

    aget v2, v3, p2

    div-float/2addr p3, v2

    aput p3, p1, p2

    invoke-static {p1, v0}, Lni3;->l([F[F)[F

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, Lni3;->k([F[F)[F

    move-result-object p1

    return-object p1
.end method
