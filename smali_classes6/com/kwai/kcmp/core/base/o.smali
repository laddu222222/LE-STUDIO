.class public abstract Lcom/kwai/kcmp/core/base/o;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ls04;",
        "E:",
        "Lsl6;",
        ">",
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "TA;TE;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nViewContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewContainer.kt\ncom/kwai/kcmp/core/base/ViewContainer\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,484:1\n18#2:485\n34#2:486\n18#2:492\n18#2:507\n1872#3,3:487\n1863#3,2:490\n1863#3,2:493\n1863#3,2:495\n1863#3,2:497\n1863#3,2:499\n1863#3,2:501\n1863#3,2:503\n1863#3,2:505\n*S KotlinDebug\n*F\n+ 1 ViewContainer.kt\ncom/kwai/kcmp/core/base/ViewContainer\n*L\n45#1:485\n74#1:486\n121#1:492\n278#1:507\n87#1:487,3\n91#1:490,2\n139#1:493,2\n170#1:495,2\n182#1:497,2\n191#1:499,2\n203#1:501,2\n214#1:503,2\n222#1:505,2\n*E\n"
    }
.end annotation


# instance fields
.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/base/o;->p:Lcom/kwai/kcmp/core/layout/b;

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/base/o;->s1(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/base/o;->v1(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/o;->n1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final n1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "child"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/kcmp/core/layout/c;->a:Lcom/kwai/kcmp/core/layout/c;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/c;->B(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/kwai/kcmp/core/views/s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/views/s;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/s;->f1()V

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/core/views/f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/core/views/f;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/f;->j1()V

    :cond_1
    instance-of v0, p0, Lcom/kwai/kcmp/core/views/r;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/kcmp/core/views/r;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/r;->h1()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/kcmp/core/base/o;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/kcmp/core/base/o;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->m1()V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s1(Lcom/kwai/kcmp/core/base/o;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->q1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v1(Ljava/util/List;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/base/o;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/kcmp/core/base/o;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public H0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->r:Z

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->r:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/kwai/kcmp/core/base/j;->h(II)V

    move v0, v5

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->S0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->r1()V

    return-void
.end method

.method public R0(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->R0(I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->R0(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V()V
    .locals 6

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->V()V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->q:Z

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lcom/kwai/kcmp/core/layout/a;->a(Lcom/kwai/kcmp/core/layout/a;I)V

    invoke-virtual {p0, v3, v1}, Lcom/kwai/kcmp/core/base/o;->e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "error: duplicate createFlexNode"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kcmp/core/base/o;->c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public c1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/kwai/kcmp/core/base/o;->j1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->C0()V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->Y()V

    return-void
.end method

.method public final d1()Lcom/kwai/kcmp/core/base/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;I)V"
        }
    .end annotation

    const-string p2, "child"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f1(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->x1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g1(I)Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    return-object p1
.end method

.method public h1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;I)V"
        }
    .end annotation

    const-string v0, "subView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->i1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/kwai/kcmp/core/layout/a;->a(Lcom/kwai/kcmp/core/layout/a;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/core/base/o;->e1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    return-void
.end method

.method public i1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 5
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "subView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->d1()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/kwai/kcmp/core/base/o;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->w1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v4

    invoke-virtual {v1, v4, v3}, Lcom/kwai/kcmp/core/base/j;->h(II)V

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->S0()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "renderChildren.indexOf(it) not found"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final j1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;I)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/b;->x0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->p0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/b;->w0(Z)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->W0()V

    if-gez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/base/b;->y0(I)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->J0()V

    return-void
.end method

.method public final k1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->X0()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/b;->y0(I)V

    return-void
.end method

.method public final l1()Z
    .locals 4

    sget-object v0, Log4;->a:Log4;

    invoke-virtual {v0}, Log4;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/p;->d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lcom/kwai/kcmp/core/views/h;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/i;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->u0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object v0

    invoke-virtual {v0}, Lsl6;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v0

    return v0
.end method

.method public final m1()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/n;->a:Lcom/kwai/kcmp/core/base/n;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/o;->f1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o1(III)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    iget-object v3, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public p1()Lcom/kwai/kcmp/core/base/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->q0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/o;->p:Lcom/kwai/kcmp/core/layout/b;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/base/o;->p:Lcom/kwai/kcmp/core/layout/b;

    return-void
.end method

.method public q1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->k1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method

.method public r1()V
    .locals 1

    new-instance v0, Lsyp;

    invoke-direct {v0, p0}, Lsyp;-><init>(Lcom/kwai/kcmp/core/base/o;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/o;->f1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public t1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "subView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/o;->w1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->R0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->u0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    return-void
.end method

.method public u0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->u0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/base/o;->q:Z

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->u0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ltyp;

    invoke-direct {v1, v0}, Ltyp;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/o;->f1(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final w1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/core/base/o;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/kcmp/core/base/o;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/o;->u1()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public x1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/o;->o:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
