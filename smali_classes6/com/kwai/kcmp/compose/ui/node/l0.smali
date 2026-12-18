.class public abstract Lcom/kwai/kcmp/compose/ui/node/l0;
.super Lcom/kwai/kcmp/compose/ui/node/k0;

# interfaces
.implements Lmzd;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLookaheadDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LookaheadDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LookaheadDelegate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,491:1\n1#2:492\n*E\n"
    }
.end annotation


# instance fields
.field public final o:Lcom/kwai/kcmp/compose/ui/node/s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ll0d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/kcmp/compose/ui/layout/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/s0;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->p:J

    new-instance p1, Ll0d;

    invoke-direct {p1, p0}, Ll0d;-><init>(Lcom/kwai/kcmp/compose/ui/node/l0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->r:Ll0d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->t:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/kcmp/compose/ui/node/l0;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->A0(J)V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/kcmp/compose/ui/node/l0;Lcom/kwai/kcmp/compose/ui/layout/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->p1(Lcom/kwai/kcmp/compose/ui/layout/i;)V

    return-void
.end method


# virtual methods
.method public J0()Lcom/kwai/kcmp/compose/ui/node/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    return-object v0
.end method

.method public K0()Lwbc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->r:Ll0d;

    return-object v0
.end method

.method public L0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->s:Lcom/kwai/kcmp/compose/ui/layout/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M0()Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->s:Lcom/kwai/kcmp/compose/ui/layout/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N0()Lcom/kwai/kcmp/compose/ui/node/k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public P0()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->p:J

    return-wide v0
.end method

.method public Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->P0()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/l0;->y0(JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->c()F

    move-result v0

    return v0
.end method

.method public d1()Lpn0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0;->C()Lpn0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e1(Lmn0;)I
    .locals 1
    .param p1    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    :goto_0
    return p1
.end method

.method public final f1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->t:Ljava/util/Map;

    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g1()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->u0()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public final h1()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    return-object v0
.end method

.method public final i1()Ll0d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->r:Ll0d;

    return-object v0
.end method

.method public final j1()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public k1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method

.method public final l1(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->P0()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->o1(J)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->N()Lcom/kwai/kcmp/compose/ui/node/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0;->H()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->V0()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->R0(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->U0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->F0(Lcom/kwai/kcmp/compose/ui/layout/i;)V

    :cond_2
    return-void
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->m0()F

    move-result v0

    return v0
.end method

.method public final m1(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->c0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->l1(J)V

    return-void
.end method

.method public final n1(Lcom/kwai/kcmp/compose/ui/node/l0;Z)J
    .locals 5
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ancestor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide v0

    move-object v2, p0

    :goto_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/k0;->T0()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/l0;->P0()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide v0

    :cond_1
    iget-object v2, v2, Lcom/kwai/kcmp/compose/ui/node/l0;->o:Lcom/kwai/kcmp/compose/ui/node/s0;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public o1(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->p:J

    return-void
.end method

.method public final p1(Lcom/kwai/kcmp/compose/ui/layout/i;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/o;->z0(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/unit/g$a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/o;->z0(J)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->s:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->q:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->q:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->d1()Lpn0;

    move-result-object v0

    invoke-interface {v0}, Lpn0;->e()Lcom/kwai/kcmp/compose/ui/node/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/a;->k()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->q:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->q:Ljava/util/Map;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/l0;->s:Lcom/kwai/kcmp/compose/ui/layout/i;

    return-void
.end method

.method public final y0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->l1(J)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->V0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->k1()V

    return-void
.end method
