.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;,
        Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Impulse:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-direct {p0, p1, v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    return-void
.end method

.method public constructor <init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V
    .locals 2
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "strategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    invoke-virtual {p2, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lsq2 not (yet) supported for differential axes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, p2, :cond_3

    if-ne p1, v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    invoke-static {}, Lmfp;->b()I

    move-result p1

    new-array p1, p1, [Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    invoke-static {}, Lmfp;->b()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    invoke-static {}, Lmfp;->b()I

    move-result p1

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    new-array p1, v0, [F

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;->Lsq2:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;)V

    return-void
.end method


# virtual methods
.method public final a(JF)V
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Lmfp;->b()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    invoke-static {v1, v0, p1, p2, p3}, Llfp;->b([Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;IJF)V

    return-void
.end method

.method public final b([F[FI)F
    .locals 2

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->h:[F

    invoke-static {p2, p1, p3, v0, v1}, Llfp;->i([F[FII[F)[F

    move-result-object p1

    const/4 p2, 0x1

    aget p1, p1, p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()F
    .locals 14

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->f:[F

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->g:[F

    iget v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    aget-object v3, v3, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    move-object v6, v3

    :goto_0
    iget-object v7, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    aget-object v7, v7, v2

    const/4 v8, 0x1

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->b()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->b()J

    move-result-wide v11

    sub-long/2addr v9, v11

    long-to-float v9, v9

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->b()J

    move-result-wide v10

    invoke-virtual {v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->b()J

    move-result-wide v12

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-float v6, v10

    const/high16 v10, 0x42c80000    # 100.0f

    cmpl-float v10, v9, v10

    if-gtz v10, :cond_5

    invoke-static {}, Lmfp;->a()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v6, v6, v10

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;->a()F

    move-result v6

    aput v6, v0, v5

    neg-float v6, v9

    aput v6, v1, v5

    if-nez v2, :cond_3

    invoke-static {}, Lmfp;->b()I

    move-result v2

    :cond_3
    sub-int/2addr v2, v8

    add-int/lit8 v5, v5, 0x1

    invoke-static {}, Lmfp;->b()I

    move-result v6

    if-lt v5, v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    :goto_1
    iget v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->c:I

    if-lt v5, v2, :cond_8

    invoke-static {p0, v0, v1, v5}, Llfp;->k(Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;[F[FI)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;

    sget-object v3, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v8, :cond_7

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0, v1, v5}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->b([F[FI)F

    move-result v0

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->a:Z

    invoke-static {v0, v1, v5, v2}, Llfp;->a([F[FIZ)F

    move-result v0

    :goto_2
    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0

    :cond_8
    return v4
.end method

.method public final d(F)F
    .locals 5

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->c()F

    move-result v1

    cmpg-float v4, v1, v0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v1, p1}, Lkotlin/ranges/g;->i(FF)F

    move-result v0

    goto :goto_2

    :cond_3
    neg-float p1, p1

    invoke-static {v1, p1}, Lkotlin/ranges/g;->e(FF)F

    move-result v0

    :goto_2
    return v0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d:[Lcom/kwai/kcmp/compose/ui/input/pointer/util/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lw21;->C([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e:I

    return-void
.end method
