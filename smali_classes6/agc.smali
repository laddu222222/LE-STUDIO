.class public final Lagc;
.super Ljava/lang/Object;

# interfaces
.implements Lxfc;
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListMeasureResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasureResult\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,148:1\n1734#2,3:149\n295#2,2:152\n543#2,6:154\n35#3,5:160\n*S KotlinDebug\n*F\n+ 1 LazyListMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasureResult\n*L\n102#1:149,3\n109#1:152,2\n110#1:154,6\n134#1:160,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/i;

.field public final b:Lbgc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:F

.field public final f:F

.field public final g:Z

.field public final h:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lpfc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgc;",
            "IZF",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            "FZ",
            "Li44;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "J",
            "Lpfc;",
            "Ljava/util/List<",
            "Lbgc;",
            ">;",
            "Ljava/util/List<",
            "Lbgc;",
            ">;IIIZ",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    const-string v6, "measureResult"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "coroutineScope"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "density"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "positionedItems"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "visibleItemsInfo"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "orientation"

    move-object/from16 v7, p19

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    move-object v1, p1

    iput-object v1, v0, Lagc;->b:Lbgc;

    move v1, p2

    iput v1, v0, Lagc;->c:I

    move v1, p3

    iput-boolean v1, v0, Lagc;->d:Z

    move v1, p4

    iput v1, v0, Lagc;->e:F

    move v1, p6

    iput v1, v0, Lagc;->f:F

    move v1, p7

    iput-boolean v1, v0, Lagc;->g:Z

    iput-object v2, v0, Lagc;->h:Li44;

    iput-object v3, v0, Lagc;->i:Lcom/kwai/kcmp/compose/ui/unit/b;

    move-object/from16 v1, p12

    iput-object v1, v0, Lagc;->j:Lpfc;

    iput-object v4, v0, Lagc;->k:Ljava/util/List;

    iput-object v5, v0, Lagc;->l:Ljava/util/List;

    move/from16 v1, p15

    iput v1, v0, Lagc;->m:I

    move/from16 v1, p16

    iput v1, v0, Lagc;->n:I

    move/from16 v1, p17

    iput v1, v0, Lagc;->o:I

    move/from16 v1, p21

    iput v1, v0, Lagc;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p22

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v13, v0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p12

    :goto_0
    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-direct/range {v1 .. v23}, Lagc;-><init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p21}, Lagc;-><init>(Lbgc;IZFLcom/kwai/kcmp/compose/ui/layout/i;FZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;JLpfc;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;II)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lagc;->b:Lbgc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgc;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Lagc;->c:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lagc;->o:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lagc;->p:I

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lagc;->l:Ljava/util/List;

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

    iget-object v0, p0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lagc;->n:I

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

    iget-object v0, p0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lagc;->d:Z

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lagc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lagc;->e:F

    return v0
.end method

.method public final k()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lagc;->h:Li44;

    return-object v0
.end method

.method public final l()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lagc;->i:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-object v0
.end method

.method public final m()Lbgc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lagc;->b:Lbgc;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lagc;->c:I

    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lagc;->k:Ljava/util/List;

    return-object v0
.end method

.method public final p()F
    .locals 1

    iget v0, p0, Lagc;->f:F

    return v0
.end method

.method public final q()Lpfc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lagc;->j:Lpfc;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lagc;->m:I

    return v0
.end method

.method public final s(IZ)Z
    .locals 7

    iget-boolean v0, p0, Lagc;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lagc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lagc;->b:Lbgc;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lbgc;->g()I

    move-result v0

    iget v2, p0, Lagc;->c:I

    sub-int/2addr v2, p1

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p0}, Lagc;->d()Ljava/util/List;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgc;

    invoke-virtual {v2}, Lbgc;->j()Z

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lagc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbgc;

    invoke-virtual {v5}, Lbgc;->j()Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    move-object v2, v4

    :goto_2
    check-cast v2, Lbgc;

    invoke-virtual {p0}, Lagc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbgc;

    invoke-virtual {v6}, Lbgc;->j()Z

    move-result v6

    xor-int/2addr v6, v3

    if-eqz v6, :cond_8

    move-object v4, v5

    :cond_9
    check-cast v4, Lbgc;

    if-eqz v2, :cond_10

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    if-gez p1, :cond_b

    invoke-virtual {v2}, Lbgc;->a()I

    move-result v0

    invoke-virtual {v2}, Lbgc;->g()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lagc;->r()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {v4}, Lbgc;->a()I

    move-result v2

    invoke-virtual {v4}, Lbgc;->g()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {p0}, Lagc;->f()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v2, p1

    if-le v0, v2, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lagc;->r()I

    move-result v0

    invoke-virtual {v2}, Lbgc;->a()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lagc;->f()I

    move-result v2

    invoke-virtual {v4}, Lbgc;->a()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, p1, :cond_c

    :goto_3
    move v0, v3

    goto :goto_4

    :cond_c
    move v0, v1

    :goto_4
    if-eqz v0, :cond_f

    iget v0, p0, Lagc;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lagc;->c:I

    iget-object v0, p0, Lagc;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v1, v2, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbgc;

    invoke-virtual {v4, p1, p2}, Lbgc;->b(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    int-to-float p2, p1

    iput p2, p0, Lagc;->e:F

    iget-boolean p2, p0, Lagc;->d:Z

    if-nez p2, :cond_e

    if-lez p1, :cond_e

    iput-boolean v3, p0, Lagc;->d:Z

    :cond_e
    move v1, v3

    :cond_f
    return v1

    :cond_10
    :goto_6
    return v3

    :cond_11
    :goto_7
    return v1
.end method
