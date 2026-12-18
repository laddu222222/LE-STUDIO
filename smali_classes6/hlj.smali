.class public final Lhlj;
.super Ljava/lang/Object;

# interfaces
.implements Lh88;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:J

.field public o:Lwjk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lsbj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Liog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhlj;->b:F

    iput v0, p0, Lhlj;->c:F

    iput v0, p0, Lhlj;->d:F

    invoke-static {}, Li88;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lhlj;->h:J

    invoke-static {}, Li88;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lhlj;->i:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lhlj;->m:F

    sget-object v1, Lifo;->b:Lifo$a;

    invoke-virtual {v1}, Lifo$a;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lhlj;->n:J

    invoke-static {}, Lr6j;->a()Lwjk;

    move-result-object v1

    iput-object v1, p0, Lhlj;->o:Lwjk;

    sget-object v1, Lju3;->b:Lju3$a;

    invoke-virtual {v1}, Lju3$a;->a()I

    move-result v1

    iput v1, p0, Lhlj;->q:I

    sget-object v1, Lqvk;->b:Lqvk$a;

    invoke-virtual {v1}, Lqvk$a;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lhlj;->r:J

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lp45;->b(FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    iput-object v0, p0, Lhlj;->s:Lcom/kwai/kcmp/compose/ui/unit/b;

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    iput-object v0, p0, Lhlj;->t:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public A()J
    .locals 2

    iget-wide v0, p0, Lhlj;->i:J

    return-wide v0
.end method

.method public final B()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lhlj;->a0(F)V

    invoke-virtual {p0, v0}, Lhlj;->k0(F)V

    invoke-virtual {p0, v0}, Lhlj;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhlj;->s0(F)V

    invoke-virtual {p0, v0}, Lhlj;->i(F)V

    invoke-virtual {p0, v0}, Lhlj;->z(F)V

    invoke-static {}, Li88;->a()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lhlj;->l(J)V

    invoke-static {}, Li88;->a()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lhlj;->f0(J)V

    invoke-virtual {p0, v0}, Lhlj;->w(F)V

    invoke-virtual {p0, v0}, Lhlj;->x(F)V

    invoke-virtual {p0, v0}, Lhlj;->d(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lhlj;->v(F)V

    sget-object v0, Lifo;->b:Lifo$a;

    invoke-virtual {v0}, Lifo$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lhlj;->k(J)V

    invoke-static {}, Lr6j;->a()Lwjk;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhlj;->n0(Lwjk;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhlj;->r(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lhlj;->j(Lsbj;)V

    sget-object v2, Lju3;->b:Lju3$a;

    invoke-virtual {v2}, Lju3$a;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lhlj;->R(I)V

    sget-object v2, Lqvk;->b:Lqvk$a;

    invoke-virtual {v2}, Lqvk$a;->a()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lhlj;->L(J)V

    iput-object v1, p0, Lhlj;->v:Liog;

    iput v0, p0, Lhlj;->a:I

    return-void
.end method

.method public final C(Lcom/kwai/kcmp/compose/ui/unit/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhlj;->s:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-void
.end method

.method public final D(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhlj;->t:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public F()F
    .locals 1

    iget v0, p0, Lhlj;->f:F

    return v0
.end method

.method public H(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lh88$a;->c(Lh88;I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lh88$a;->b(Lh88;F)F

    move-result p1

    return p1
.end method

.method public J()F
    .locals 1

    iget v0, p0, Lhlj;->e:F

    return v0
.end method

.method public L(J)V
    .locals 0

    iput-wide p1, p0, Lhlj;->r:J

    return-void
.end method

.method public final M()V
    .locals 5

    invoke-virtual {p0}, Lhlj;->s()Lwjk;

    move-result-object v0

    invoke-virtual {p0}, Lhlj;->u()J

    move-result-wide v1

    iget-object v3, p0, Lhlj;->t:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    iget-object v4, p0, Lhlj;->s:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-interface {v0, v1, v2, v3, v4}, Lwjk;->a(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog;

    move-result-object v0

    iput-object v0, p0, Lhlj;->v:Liog;

    return-void
.end method

.method public R(I)V
    .locals 2

    iget v0, p0, Lhlj;->q:I

    invoke-static {v0, p1}, Lju3;->d(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->q:I

    :cond_0
    return-void
.end method

.method public T(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lh88$a;->a(Lh88;F)I

    move-result p1

    return p1
.end method

.method public U()F
    .locals 1

    iget v0, p0, Lhlj;->k:F

    return v0
.end method

.method public V()J
    .locals 2

    iget-wide v0, p0, Lhlj;->n:J

    return-wide v0
.end method

.method public X()F
    .locals 1

    iget v0, p0, Lhlj;->l:F

    return v0
.end method

.method public a0(F)V
    .locals 2

    iget v0, p0, Lhlj;->b:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->b:F

    :cond_1
    return-void
.end method

.method public b()F
    .locals 1

    iget v0, p0, Lhlj;->d:F

    return v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lhlj;->s:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    return v0
.end method

.method public d(F)V
    .locals 1

    iget v0, p0, Lhlj;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->l:F

    :cond_1
    return-void
.end method

.method public d0(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lh88$a;->e(Lh88;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lhlj;->h:J

    return-wide v0
.end method

.method public e0()F
    .locals 1

    iget v0, p0, Lhlj;->b:F

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lhlj;->p:Z

    return v0
.end method

.method public f0(J)V
    .locals 2

    iget-wide v0, p0, Lhlj;->i:J

    invoke-static {v0, v1, p1, p2}, Lih3;->j(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lhlj;->a:I

    iput-wide p1, p0, Lhlj;->i:J

    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lhlj;->q:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lhlj;->a:I

    return v0
.end method

.method public i(F)V
    .locals 1

    iget v0, p0, Lhlj;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->f:F

    :cond_1
    return-void
.end method

.method public j(Lsbj;)V
    .locals 2
    .param p1    # Lsbj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lhlj;->u:Lsbj;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lhlj;->a:I

    iput-object p1, p0, Lhlj;->u:Lsbj;

    :cond_0
    return-void
.end method

.method public j0(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lh88$a;->d(Lh88;F)F

    move-result p1

    return p1
.end method

.method public k(J)V
    .locals 2

    iget-wide v0, p0, Lhlj;->n:J

    invoke-static {v0, v1, p1, p2}, Lifo;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lhlj;->a:I

    iput-wide p1, p0, Lhlj;->n:J

    :cond_0
    return-void
.end method

.method public k0(F)V
    .locals 1

    iget v0, p0, Lhlj;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->c:F

    :cond_1
    return-void
.end method

.method public l(J)V
    .locals 2

    iget-wide v0, p0, Lhlj;->h:J

    invoke-static {v0, v1, p1, p2}, Lih3;->j(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lhlj;->a:I

    iput-wide p1, p0, Lhlj;->h:J

    :cond_0
    return-void
.end method

.method public final m()Liog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhlj;->v:Liog;

    return-object v0
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lhlj;->s:Lcom/kwai/kcmp/compose/ui/unit/b;

    invoke-interface {v0}, Lgm7;->m0()F

    move-result v0

    return v0
.end method

.method public n()Lsbj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lhlj;->u:Lsbj;

    return-object v0
.end method

.method public n0(Lwjk;)V
    .locals 1
    .param p1    # Lwjk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhlj;->o:Lwjk;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lhlj;->a:I

    iput-object p1, p0, Lhlj;->o:Lwjk;

    :cond_0
    return-void
.end method

.method public p()F
    .locals 1

    iget v0, p0, Lhlj;->g:F

    return v0
.end method

.method public q()F
    .locals 1

    iget v0, p0, Lhlj;->m:F

    return v0
.end method

.method public r(Z)V
    .locals 1

    iget-boolean v0, p0, Lhlj;->p:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lhlj;->a:I

    iput-boolean p1, p0, Lhlj;->p:Z

    :cond_0
    return-void
.end method

.method public r0()F
    .locals 1

    iget v0, p0, Lhlj;->j:F

    return v0
.end method

.method public s()Lwjk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhlj;->o:Lwjk;

    return-object v0
.end method

.method public s0(F)V
    .locals 1

    iget v0, p0, Lhlj;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->e:F

    :cond_1
    return-void
.end method

.method public setAlpha(F)V
    .locals 1

    iget v0, p0, Lhlj;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->d:F

    :cond_1
    return-void
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Lhlj;->r:J

    return-wide v0
.end method

.method public v(F)V
    .locals 1

    iget v0, p0, Lhlj;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->m:F

    :cond_1
    return-void
.end method

.method public v0()F
    .locals 1

    iget v0, p0, Lhlj;->c:F

    return v0
.end method

.method public w(F)V
    .locals 1

    iget v0, p0, Lhlj;->j:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->j:F

    :cond_1
    return-void
.end method

.method public x(F)V
    .locals 1

    iget v0, p0, Lhlj;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->k:F

    :cond_1
    return-void
.end method

.method public z(F)V
    .locals 1

    iget v0, p0, Lhlj;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lhlj;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lhlj;->a:I

    iput p1, p0, Lhlj;->g:F

    :cond_1
    return-void
.end method
