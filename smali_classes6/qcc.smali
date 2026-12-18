.class public final Lqcc;
.super Ljava/lang/Object;

# interfaces
.implements Lrm5;
.implements Ly04;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutNodeDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutNodeDrawScope.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeDrawScope\n+ 2 DrawScope.kt\ncom/kwai/kcmp/compose/ui/graphics/drawscope/DrawScopeKt\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 4 DelegatableNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatableNodeKt\n+ 5 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 8 CanvasDrawScope.kt\ncom/kwai/kcmp/compose/ui/graphics/drawscope/CanvasDrawScope\n*L\n1#1,134:1\n246#2:135\n75#3:136\n75#3:180\n75#3:181\n75#3:182\n431#4,6:137\n441#4,2:144\n443#4,8:149\n451#4,9:160\n460#4,8:172\n431#4,6:183\n441#4,2:190\n443#4,8:195\n451#4,9:206\n460#4,8:218\n254#5:143\n254#5:189\n244#6,3:146\n247#6,3:169\n244#6,3:192\n247#6,3:215\n1208#7:157\n1187#7,2:158\n1208#7:203\n1187#7,2:204\n536#8,17:226\n*S KotlinDebug\n*F\n+ 1 LayoutNodeDrawScope.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNodeDrawScope\n*L\n47#1:135\n55#1:136\n62#1:180\n74#1:181\n89#1:182\n55#1:137,6\n55#1:144,2\n55#1:149,8\n55#1:160,9\n55#1:172,8\n89#1:183,6\n89#1:190,2\n89#1:195,8\n89#1:206,9\n89#1:218,8\n55#1:143\n89#1:189\n55#1:146,3\n55#1:169,3\n89#1:192,3\n89#1:215,3\n55#1:157\n55#1:158,2\n89#1:203\n89#1:204,2\n103#1:226,17\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lpw2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/compose/ui/node/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lqcc;-><init>(Lpw2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lpw2;)V
    .locals 1
    .param p1    # Lpw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvasDrawScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcc;->a:Lpw2;

    return-void
.end method

.method public synthetic constructor <init>(Lpw2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lpw2;

    invoke-direct {p1}, Lpw2;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lqcc;-><init>(Lpw2;)V

    return-void
.end method


# virtual methods
.method public G()Lmm5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0}, Lpw2;->G()Lmm5;

    move-result-object v0

    return-object v0
.end method

.method public H(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0, p1}, Lpw2;->H(I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0, p1}, Lpw2;->I(F)F

    move-result p1

    return p1
.end method

.method public N()V
    .locals 10

    invoke-interface {p0}, Lrm5;->G()Lmm5;

    move-result-object v0

    invoke-interface {v0}, Lmm5;->a()Liw2;

    move-result-object v0

    iget-object v1, p0, Lqcc;->b:Lcom/kwai/kcmp/compose/ui/node/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lrcc;->a(Lm35;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    const/4 v3, 0x4

    if-eqz v2, :cond_9

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v1

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_b

    instance-of v5, v2, Lcom/kwai/kcmp/compose/ui/node/l;

    if-eqz v5, :cond_0

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/l;

    invoke-virtual {p0, v2, v0}, Lqcc;->f(Lcom/kwai/kcmp/compose/ui/node/l;Liw2;)V

    goto :goto_5

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v5

    and-int/2addr v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-eqz v5, :cond_8

    instance-of v5, v2, Ls35;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Ls35;

    invoke-virtual {v5}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    move v8, v6

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_2

    move v9, v7

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    const/16 v4, 0x10

    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    new-array v4, v4, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v9, v4, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v4, v9

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    goto :goto_2

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    invoke-static {v4}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    goto :goto_0

    :cond_9
    invoke-static {v3}, Ls4g;->a(I)I

    move-result v2

    invoke-static {v1, v2}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->I1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-interface {v1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    if-ne v3, v1, :cond_a

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v2, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->l2(Liw2;)V

    :cond_b
    return-void
.end method

.method public T(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0, p1}, Lpw2;->T(F)I

    move-result p1

    return p1
.end method

.method public final b(Liw2;JLcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 13
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liw2;",
            "J",
            "Lcom/kwai/kcmp/compose/ui/node/s0;",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "canvas"

    move-object v8, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawNode"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kView"

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    const/4 v11, 0x0

    move-object v12, v11

    :goto_0
    if-eqz v1, :cond_9

    instance-of v2, v1, Lcom/kwai/kcmp/compose/ui/node/l;

    if-eqz v2, :cond_0

    move-object v6, v1

    check-cast v6, Lcom/kwai/kcmp/compose/ui/node/l;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lqcc;->e(Liw2;JLcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/node/l;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    goto :goto_5

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    and-int/2addr v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_8

    instance-of v2, v1, Ls35;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Ls35;

    invoke-virtual {v2}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    move v5, v3

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v4, :cond_3

    move-object v1, v2

    goto :goto_4

    :cond_3
    if-nez v12, :cond_4

    const/16 v6, 0x10

    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    new-array v6, v6, [Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-direct {v7, v6, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    move-object v12, v7

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    :cond_5
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    goto :goto_2

    :cond_7
    if-ne v5, v4, :cond_8

    goto :goto_0

    :cond_8
    :goto_5
    invoke-static {v12}, Ln35;->b(Landroidx/compose/runtime/collection/MutableVector;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0}, Lpw2;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0, p1, p2}, Lpw2;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Liw2;JLcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/node/l;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 9
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/kcmp/compose/ui/node/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liw2;",
            "J",
            "Lcom/kwai/kcmp/compose/ui/node/s0;",
            "Lcom/kwai/kcmp/compose/ui/node/l;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawNode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqcc;->b:Lcom/kwai/kcmp/compose/ui/node/l;

    iput-object p5, p0, Lqcc;->b:Lcom/kwai/kcmp/compose/ui/node/l;

    iget-object v1, p0, Lqcc;->a:Lpw2;

    invoke-virtual {p4}, Lcom/kwai/kcmp/compose/ui/node/s0;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-virtual {v1}, Lpw2;->b()Lpw2$a;

    move-result-object v3

    invoke-virtual {v3}, Lpw2$a;->a()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v4

    invoke-virtual {v3}, Lpw2$a;->b()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-virtual {v3}, Lpw2$a;->c()Liw2;

    move-result-object v6

    invoke-virtual {v3}, Lpw2$a;->d()J

    move-result-wide v7

    invoke-virtual {v1}, Lpw2;->b()Lpw2$a;

    move-result-object v3

    invoke-virtual {v3, p4}, Lpw2$a;->i(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    invoke-virtual {v3, v2}, Lpw2$a;->j(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v3, p1}, Lpw2$a;->h(Liw2;)V

    invoke-virtual {v3, p2, p3}, Lpw2$a;->k(J)V

    invoke-interface {p1}, Liw2;->c()V

    invoke-interface {p5, p0, p6}, Lcom/kwai/kcmp/compose/ui/node/l;->x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    invoke-interface {p1}, Liw2;->b()V

    invoke-virtual {v1}, Lpw2;->b()Lpw2$a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lpw2$a;->i(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    invoke-virtual {p1, v5}, Lpw2$a;->j(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p1, v6}, Lpw2$a;->h(Liw2;)V

    invoke-virtual {p1, v7, v8}, Lpw2$a;->k(J)V

    iput-object v0, p0, Lqcc;->b:Lcom/kwai/kcmp/compose/ui/node/l;

    return-void
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/node/l;Liw2;)V
    .locals 8
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->d(J)J

    move-result-wide v3

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->V()Lqcc;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v7

    move-object v2, p2

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Lqcc;->e(Liw2;JLcom/kwai/kcmp/compose/ui/node/s0;Lcom/kwai/kcmp/compose/ui/node/l;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    :cond_1
    return-void
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0}, Lpw2;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public j0(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0, p1}, Lpw2;->j0(F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lqcc;->a:Lpw2;

    invoke-virtual {v0}, Lpw2;->m0()F

    move-result v0

    return v0
.end method
