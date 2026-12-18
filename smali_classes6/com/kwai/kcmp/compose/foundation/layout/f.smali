.class public Lcom/kwai/kcmp/compose/foundation/layout/f;
.super Ljava/lang/Object;

# interfaces
.implements Lqzd;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxMeasurePolicy\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,339:1\n71#2,5:340\n71#2,5:345\n13474#3,3:350\n*S KotlinDebug\n*F\n+ 1 Box.kt\ncom/kwai/kcmp/compose/foundation/layout/BoxMeasurePolicy\n*L\n171#1:340,5\n191#1:345,5\n200#1:350,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lln0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lln0;Z)V
    .locals 1
    .param p1    # Lln0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/f;->a:Lln0;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/f;->b:Z

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/layout/f;->e(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c([Lcom/kwai/kcmp/compose/ui/layout/o;Ljava/util/List;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/f;->g([Lcom/kwai/kcmp/compose/ui/layout/o;Ljava/util/List;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/f;->f(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$layout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iget-object v7, p5, Lcom/kwai/kcmp/compose/foundation/layout/f;->a:Lln0;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    move v6, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/foundation/layout/d;->e(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;IILln0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g([Lcom/kwai/kcmp/compose/ui/layout/o;Ljava/util/List;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/kcmp/compose/foundation/layout/f;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "$this$layout"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v10, v2

    :goto_0
    if-ge v10, v1, :cond_0

    aget-object v3, v0, v10

    add-int/lit8 v11, v2, 0x1

    const-string v4, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.layout.Placeable"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmzd;

    invoke-interface/range {p2 .. p2}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v5

    move-object/from16 v13, p3

    iget v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v14, p4

    iget v7, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v15, p5

    iget-object v8, v15, Lcom/kwai/kcmp/compose/foundation/layout/f;->a:Lln0;

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/d;->e(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;IILln0;)V

    add-int/lit8 v10, v10, 0x1

    move v2, v11

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 18
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;J)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v2, p2

    const-string v0, "$this$measure"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v3

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/kcmp/compose/foundation/layout/e;->a:Lcom/kwai/kcmp/compose/foundation/layout/e;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/kwai/kcmp/compose/foundation/layout/f;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v17}, Lcom/kwai/kcmp/compose/ui/unit/a;->d(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v3, v4, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmzd;

    invoke-static {v3}, Lcom/kwai/kcmp/compose/foundation/layout/d;->d(Lmzd;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v3, v0, v1}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v10, v2

    move-object v2, v0

    move v0, v1

    goto :goto_1

    :cond_2
    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v1

    sget-object v2, Lcom/kwai/kcmp/compose/ui/unit/a;->b:Lcom/kwai/kcmp/compose/ui/unit/a$a;

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/a$a;->c(II)J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v2

    move v10, v1

    :goto_1
    const/4 v11, 0x0

    new-instance v12, Lud2;

    move-object v1, v12

    move-object/from16 v4, p1

    move v5, v0

    move v6, v10

    move-object/from16 v7, p0

    invoke-direct/range {v1 .. v7}, Lud2;-><init>(Lcom/kwai/kcmp/compose/ui/layout/o;Lmzd;Lcom/kwai/kcmp/compose/ui/layout/j;IILcom/kwai/kcmp/compose/foundation/layout/f;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move v2, v0

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Lcom/kwai/kcmp/compose/ui/layout/o;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v7

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v10

    iput v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    move v12, v11

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmzd;

    invoke-static {v13}, Lcom/kwai/kcmp/compose/foundation/layout/d;->d(Lmzd;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v13, v0, v1}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v13

    aput-object v13, v3, v11

    iget v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v13}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_3

    :cond_4
    move v12, v4

    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-eqz v12, :cond_9

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_6

    move v4, v0

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v10, v1, :cond_7

    move v1, v10

    goto :goto_5

    :cond_7
    move v1, v5

    :goto_5
    invoke-static {v4, v0, v1, v10}, Lk04;->a(IIII)J

    move-result-wide v0

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_6
    if-ge v5, v4, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmzd;

    invoke-static {v10}, Lcom/kwai/kcmp/compose/foundation/layout/d;->d(Lmzd;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10, v0, v1}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v10

    aput-object v10, v3, v5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v12, 0x0

    new-instance v13, Lvd2;

    move-object v0, v13

    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lvd2;-><init>([Lcom/kwai/kcmp/compose/ui/layout/o;Ljava/util/List;Lcom/kwai/kcmp/compose/ui/layout/j;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/kcmp/compose/foundation/layout/f;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method
