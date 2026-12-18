.class public abstract Lcom/kwai/kcmp/compose/ui/layout/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/layout/k;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/layout/o$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/layout/q;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->e:J

    return-void
.end method

.method public static final synthetic S(Lcom/kwai/kcmp/compose/ui/layout/o;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->e:J

    return-wide v0
.end method

.method public static final synthetic W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/o;->y0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->f(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->x0()V

    :cond_0
    return-void
.end method

.method public final c0()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->e:J

    return-wide v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/k$a;->a(Lcom/kwai/kcmp/compose/ui/layout/k;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->b:I

    return v0
.end method

.method public l0()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v0

    return v0
.end method

.method public final o0()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    return-wide v0
.end method

.method public t0()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    return v0
.end method

.method public final u0()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    return-wide v0
.end method

.method public final w0()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->a:I

    return v0
.end method

.method public final x0()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v0

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    iget-wide v2, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->a:I

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v0

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v1

    iget-wide v2, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->d:J

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->b:I

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->a:I

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->b:I

    iget-wide v2, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Lvu9;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->e:J

    return-void
.end method

.method public abstract y0(JFLkotlin/jvm/functions/Function1;)V
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final z0(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/layout/o;->c:J

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->x0()V

    :cond_0
    return-void
.end method
