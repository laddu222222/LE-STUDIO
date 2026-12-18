.class public final Lzgc;
.super Ljava/lang/Object;

# interfaces
.implements Lygc;
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyStaggeredGridMeasureResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,269:1\n35#2,5:270\n35#2,5:275\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult\n*L\n192#1:270,5\n226#1:275,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F

.field public final d:Lcom/kwai/kcmp/compose/ui/layout/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ldhc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lehc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbhc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbhc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([I[IFLcom/kwai/kcmp/compose/ui/layout/i;ZZZLdhc;Lehc;Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/util/List;ILjava/util/List;JIIIIILi44;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[IF",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            "ZZZ",
            "Ldhc;",
            "Lehc;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "Ljava/util/List<",
            "Lbhc;",
            ">;I",
            "Ljava/util/List<",
            "Lbhc;",
            ">;JIIIII",
            "Li44;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    move-object/from16 v10, p21

    const-string v11, "firstVisibleItemIndices"

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "firstVisibleItemScrollOffsets"

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "measureResult"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "slots"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "spanProvider"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "density"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "positionedItems"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "visibleItemsInfo"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "coroutineScope"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzgc;->a:[I

    iput-object v2, v0, Lzgc;->b:[I

    move v1, p3

    iput v1, v0, Lzgc;->c:F

    iput-object v3, v0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    move/from16 v1, p5

    iput-boolean v1, v0, Lzgc;->e:Z

    iput-boolean v4, v0, Lzgc;->f:Z

    move/from16 v1, p7

    iput-boolean v1, v0, Lzgc;->g:Z

    iput-object v5, v0, Lzgc;->h:Ldhc;

    iput-object v6, v0, Lzgc;->i:Lehc;

    iput-object v7, v0, Lzgc;->j:Lcom/kwai/kcmp/compose/ui/unit/b;

    iput-object v8, v0, Lzgc;->k:Ljava/util/List;

    move/from16 v1, p12

    iput v1, v0, Lzgc;->l:I

    iput-object v9, v0, Lzgc;->m:Ljava/util/List;

    move/from16 v1, p16

    iput v1, v0, Lzgc;->n:I

    move/from16 v1, p17

    iput v1, v0, Lzgc;->o:I

    move/from16 v1, p19

    iput v1, v0, Lzgc;->p:I

    move/from16 v1, p20

    iput v1, v0, Lzgc;->q:I

    iput-object v10, v0, Lzgc;->r:Li44;

    if-eqz v4, :cond_0

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    :goto_0
    iput-object v1, v0, Lzgc;->s:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-void
.end method

.method public synthetic constructor <init>([I[IFLcom/kwai/kcmp/compose/ui/layout/i;ZZZLdhc;Lehc;Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/util/List;ILjava/util/List;JIIIIILi44;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p21}, Lzgc;-><init>([I[IFLcom/kwai/kcmp/compose/ui/layout/i;ZZZLdhc;Lehc;Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/util/List;ILjava/util/List;JIIIIILi44;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->s:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lzgc;->l:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lzgc;->q:I

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbhc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->m:Ljava/util/List;

    return-object v0
.end method

.method public e()Ljava/util/Map;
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

    iget-object v0, p0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lzgc;->p:I

    return v0
.end method

.method public g()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Letj;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lzgc;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lzgc;->b:[I

    aget v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lzgc;->d:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lzgc;->e:Z

    return v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lzgc;->c:F

    return v0
.end method

.method public final l()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->a:[I

    return-object v0
.end method

.method public final m()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->b:[I

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbhc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->k:Ljava/util/List;

    return-object v0
.end method

.method public final o()Ldhc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->h:Ldhc;

    return-object v0
.end method

.method public final p()Lehc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzgc;->i:Lehc;

    return-object v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lzgc;->o:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lzgc;->n:I

    return v0
.end method

.method public final s(I)Z
    .locals 9

    iget-boolean v0, p0, Lzgc;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lzgc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lzgc;->a:[I

    array-length v0, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_11

    iget-object v0, p0, Lzgc;->b:[I

    array-length v0, v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {p0}, Lzgc;->q()I

    move-result v0

    invoke-virtual {p0}, Lzgc;->f()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Lzgc;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_d

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhc;

    invoke-virtual {v6}, Lbhc;->k()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6}, Lbhc;->j()I

    move-result v7

    if-gtz v7, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v1

    :goto_3
    invoke-virtual {v6}, Lbhc;->j()I

    move-result v8

    add-int/2addr v8, p1

    if-gtz v8, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move v8, v1

    :goto_4
    if-eq v7, v8, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v6}, Lbhc;->j()I

    move-result v7

    invoke-virtual {p0}, Lzgc;->r()I

    move-result v8

    if-gt v7, v8, :cond_8

    if-gez p1, :cond_6

    invoke-virtual {v6}, Lbhc;->j()I

    move-result v7

    invoke-virtual {v6}, Lbhc;->g()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {p0}, Lzgc;->r()I

    move-result v8

    sub-int/2addr v7, v8

    neg-int v8, p1

    if-le v7, v8, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lzgc;->r()I

    move-result v7

    invoke-virtual {v6}, Lbhc;->j()I

    move-result v8

    sub-int/2addr v7, v8

    if-le v7, p1, :cond_7

    :goto_5
    move v7, v2

    goto :goto_6

    :cond_7
    move v7, v1

    :goto_6
    if-nez v7, :cond_8

    return v1

    :cond_8
    invoke-virtual {v6}, Lbhc;->j()I

    move-result v7

    invoke-virtual {v6}, Lbhc;->g()I

    move-result v8

    add-int/2addr v7, v8

    if-lt v7, v0, :cond_b

    if-gez p1, :cond_9

    invoke-virtual {v6}, Lbhc;->j()I

    move-result v7

    invoke-virtual {v6}, Lbhc;->g()I

    move-result v6

    add-int/2addr v7, v6

    invoke-virtual {p0}, Lzgc;->q()I

    move-result v6

    sub-int/2addr v7, v6

    neg-int v6, p1

    if-le v7, v6, :cond_a

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lzgc;->q()I

    move-result v7

    invoke-virtual {v6}, Lbhc;->j()I

    move-result v6

    sub-int/2addr v7, v6

    if-le v7, p1, :cond_a

    :goto_7
    move v6, v2

    goto :goto_8

    :cond_a
    move v6, v1

    :goto_8
    if-nez v6, :cond_b

    return v1

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_c
    :goto_9
    return v1

    :cond_d
    iget-object v0, p0, Lzgc;->b:[I

    array-length v0, v0

    new-array v3, v0, [I

    move v4, v1

    :goto_a
    if-ge v4, v0, :cond_e

    iget-object v5, p0, Lzgc;->b:[I

    aget v5, v5, v4

    sub-int/2addr v5, p1

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    iput-object v3, p0, Lzgc;->b:[I

    invoke-virtual {p0}, Lzgc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_b
    if-ge v1, v3, :cond_f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhc;

    invoke-virtual {v4, p1}, Lbhc;->h(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    int-to-float v0, p1

    iput v0, p0, Lzgc;->c:F

    iget-boolean v0, p0, Lzgc;->e:Z

    if-nez v0, :cond_10

    if-lez p1, :cond_10

    iput-boolean v2, p0, Lzgc;->e:Z

    :cond_10
    return v2

    :cond_11
    :goto_c
    return v1
.end method
