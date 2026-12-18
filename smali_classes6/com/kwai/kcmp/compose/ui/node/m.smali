.class public final Lcom/kwai/kcmp/compose/ui/node/m;
.super Lcom/kwai/kcmp/compose/ui/node/s0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/InnerNodeCoordinator\n+ 2 NodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/NodeCoordinator\n+ 3 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 HitTestResult.kt\ncom/kwai/kcmp/compose/ui/node/HitTestResult\n*L\n1#1,273:1\n303#2,2:274\n204#3:276\n460#4,11:277\n460#4,11:288\n222#4,11:301\n184#5,2:299\n186#5,2:312\n*S KotlinDebug\n*F\n+ 1 InnerNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/InnerNodeCoordinator\n*L\n124#1:274,2\n126#1:276\n126#1:277,11\n190#1:288,11\n228#1:301,11\n225#1:299,2\n225#1:312,2\n*E\n"
    }
.end annotation


# instance fields
.field public final P:Ltnm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Lcom/kwai/kcmp/compose/ui/node/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    new-instance v0, Ltnm;

    invoke-direct {v0}, Ltnm;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m;->P:Ltnm;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->J2()Ltnm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/kcmp/compose/ui/node/m$a;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/ui/node/m$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/m;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m;->Q:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-void
.end method


# virtual methods
.method public D0(Lmn0;)I
    .locals 1
    .param p1    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->D0(Lmn0;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->B1()Lpn0;

    move-result-object v0

    invoke-interface {v0}, Lpn0;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/high16 p1, -0x80000000

    :goto_0
    return p1
.end method

.method public E1()Lcom/kwai/kcmp/compose/ui/node/l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m;->Q:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-object v0
.end method

.method public bridge synthetic I1()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->J2()Ltnm;

    move-result-object v0

    return-object v0
.end method

.method public J2()Ltnm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/m;->P:Ltnm;

    return-object v0
.end method

.method public final K2()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->i2()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->a1()V

    return-void
.end method

.method public L(J)Lcom/kwai/kcmp/compose/ui/layout/o;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->C1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->g1()J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->n1(Lcom/kwai/kcmp/compose/ui/node/s0;J)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_1
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->W()Lcom/kwai/kcmp/compose/ui/node/e0$b;

    move-result-object v3

    sget-object v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/e0$b;->i1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Y()Lqzd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lqzd;->a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->t2(Lcom/kwai/kcmp/compose/ui/layout/i;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->h2()V

    return-object p0
.end method

.method public L2(Lcom/kwai/kcmp/compose/ui/node/l0;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/m;->Q:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-void
.end method

.method public U1(Lcom/kwai/kcmp/compose/ui/node/s0$d;JLjg8;ZZZ)V
    .locals 18
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljg8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    const-string v1, "hitTestSource"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hitTestResult"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/kwai/kcmp/compose/ui/node/s0$d;->a(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v9, v10}, Lcom/kwai/kcmp/compose/ui/node/s0;->I2(J)Z

    move-result v1

    if-eqz v1, :cond_0

    move/from16 v14, p6

    :goto_0
    move v1, v13

    goto :goto_2

    :cond_0
    if-eqz p5, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->F1()J

    move-result-wide v1

    invoke-virtual {v0, v9, v10, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->r1(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v13

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    if-eqz v1, :cond_2

    move v14, v12

    goto :goto_0

    :cond_2
    move/from16 v14, p6

    move v1, v12

    :goto_2
    if-eqz v1, :cond_a

    invoke-static/range {p4 .. p4}, Ljg8;->b(Ljg8;)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    if-lez v2, :cond_9

    sub-int/2addr v2, v13

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v2

    :cond_3
    aget-object v1, v16, v17

    move-object v2, v1

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F()J

    move-result-wide v3

    sget-object v1, Lwcg;->b:Lwcg$a;

    invoke-virtual {v1}, Lwcg$a;->b()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static/range {p2 .. p3}, Lwcg;->j(J)F

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_4

    invoke-static/range {p2 .. p3}, Lwcg;->k(J)F

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_4

    invoke-static/range {p2 .. p3}, Lwcg;->j(J)F

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    invoke-static/range {p2 .. p3}, Lwcg;->k(J)F

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->P0()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v12

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v13

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move v7, v14

    invoke-interface/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/node/s0$d;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;JLjg8;ZZ)V

    invoke-virtual/range {p4 .. p4}, Ljg8;->p()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_5
    move v1, v13

    goto :goto_6

    :cond_6
    invoke-virtual/range {p4 .. p4}, Ljg8;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljg8;->a()V

    goto :goto_5

    :cond_7
    move v1, v12

    :goto_6
    if-nez v1, :cond_8

    move v1, v13

    goto :goto_7

    :cond_8
    move v1, v12

    :goto_7
    if-nez v1, :cond_9

    add-int/lit8 v17, v17, -0x1

    if-gez v17, :cond_3

    :cond_9
    invoke-static {v11, v15}, Ljg8;->i(Ljg8;I)V

    :cond_a
    return-void
.end method

.method public l2(Liw2;)V
    .locals 6
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->m0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->v(Liw2;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->n()Z

    return-void
.end method

.method public w1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/kcmp/compose/ui/node/m$a;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/ui/node/m$a;-><init>(Lcom/kwai/kcmp/compose/ui/node/m;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/m;->L2(Lcom/kwai/kcmp/compose/ui/node/l0;)V

    :cond_0
    return-void
.end method

.method public y0(JFLkotlin/jvm/functions/Function1;)V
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/s0;->y0(JFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/m;->K2()V

    return-void
.end method
