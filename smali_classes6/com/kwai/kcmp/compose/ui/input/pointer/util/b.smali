.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(ZLcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    sget-object v0, Lwcg;->b:Lwcg$a;

    invoke-virtual {v0}, Lwcg$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->c:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->a(JF)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result p3

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->a(JF)V

    return-void
.end method

.method public final b(J)J
    .locals 2

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->e(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->f(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->e(J)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d(F)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->f(J)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->d(F)F

    move-result p1

    invoke-static {v0, p1}, Lkfp;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/k;->i(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final c()J
    .locals 2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Lkfp;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->c:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d:J

    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->a:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/util/VelocityTracker1D;->e()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d:J

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->c:J

    return-void
.end method

.method public final h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;->d:J

    return-void
.end method
