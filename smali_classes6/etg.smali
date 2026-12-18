.class public final Letg;
.super Ljava/lang/Object;

# interfaces
.implements Lbtg;
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerMeasureResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerMeasureResult\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,132:1\n35#2,5:133\n35#2,5:138\n35#2,5:143\n*S KotlinDebug\n*F\n+ 1 PagerMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/pager/PagerMeasureResult\n*L\n113#1:133,5\n116#1:138,5\n119#1:143,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:I

.field public final k:Ltzd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ltzd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:I

.field public o:Z

.field public final p:Lh4l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Z

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILjava/util/List;ZILtzd;Ltzd;FIZLh4l;Lcom/kwai/kcmp/compose/ui/layout/i;ZLjava/util/List;Ljava/util/List;Li44;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ltzd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ltzd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lh4l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/kcmp/compose/ui/layout/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltzd;",
            ">;III",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "II",
            "Ljava/util/List<",
            "Ltzd;",
            ">;ZI",
            "Ltzd;",
            "Ltzd;",
            "FIZ",
            "Lh4l;",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            "Z",
            "Ljava/util/List<",
            "Ltzd;",
            ">;",
            "Ljava/util/List<",
            "Ltzd;",
            ">;",
            "Li44;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    const-string v9, "visiblePagesInfo"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "orientation"

    invoke-static {p5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "positionedPages"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "snapPosition"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "measureResult"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "extraPagesBefore"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "extraPagesAfter"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "coroutineScope"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    iput-object v1, v0, Letg;->b:Ljava/util/List;

    move v1, p2

    iput v1, v0, Letg;->c:I

    move v1, p3

    iput v1, v0, Letg;->d:I

    move v1, p4

    iput v1, v0, Letg;->e:I

    iput-object v2, v0, Letg;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move/from16 v1, p6

    iput v1, v0, Letg;->g:I

    move/from16 v1, p7

    iput v1, v0, Letg;->h:I

    iput-object v3, v0, Letg;->i:Ljava/util/List;

    move/from16 v1, p10

    iput v1, v0, Letg;->j:I

    move-object/from16 v1, p11

    iput-object v1, v0, Letg;->k:Ltzd;

    move-object/from16 v1, p12

    iput-object v1, v0, Letg;->l:Ltzd;

    move/from16 v1, p13

    iput v1, v0, Letg;->m:F

    move/from16 v1, p14

    iput v1, v0, Letg;->n:I

    move/from16 v1, p15

    iput-boolean v1, v0, Letg;->o:Z

    iput-object v4, v0, Letg;->p:Lh4l;

    move/from16 v1, p18

    iput-boolean v1, v0, Letg;->q:Z

    iput-object v6, v0, Letg;->r:Ljava/util/List;

    iput-object v7, v0, Letg;->s:Ljava/util/List;

    iput-object v8, v0, Letg;->t:Li44;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILjava/util/List;ZILtzd;Ltzd;FIZLh4l;Lcom/kwai/kcmp/compose/ui/layout/i;ZLjava/util/List;Ljava/util/List;Li44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    const/high16 v0, 0x40000

    and-int v0, p22, v0

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, p19

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p22, v0

    if-eqz v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_1

    :cond_1
    move-object/from16 v21, p20

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v22, p21

    invoke-direct/range {v1 .. v22}, Letg;-><init>(Ljava/util/List;IIILcom/kwai/kcmp/compose/foundation/gestures/Orientation;IILjava/util/List;ZILtzd;Ltzd;FIZLh4l;Lcom/kwai/kcmp/compose/ui/layout/i;ZLjava/util/List;Ljava/util/List;Li44;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->f:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Letg;->e:I

    return v0
.end method

.method public c()J
    .locals 2

    invoke-virtual {p0}, Letg;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Letg;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public d()Lh4l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->p:Lh4l;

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

    iget-object v0, p0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Letg;->h:I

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

    iget-object v0, p0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    return v0
.end method

.method public getPageSize()I
    .locals 1

    iget v0, p0, Letg;->c:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Letg;->g:I

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Letg;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->b:Ljava/util/List;

    return-object v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Letg;->d:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Letg;->j:I

    return v0
.end method

.method public m()I
    .locals 1

    invoke-virtual {p0}, Letg;->h()I

    move-result v0

    neg-int v0, v0

    return v0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Letg;->k:Ltzd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltzd;->getIndex()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget v0, p0, Letg;->n:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Letg;->o:Z

    return v0
.end method

.method public final p()Ltzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Letg;->l:Ltzd;

    return-object v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, Letg;->m:F

    return v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->s:Ljava/util/List;

    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->r:Ljava/util/List;

    return-object v0
.end method

.method public final t()Ltzd;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Letg;->k:Ltzd;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Letg;->n:I

    return v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltzd;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Letg;->i:Ljava/util/List;

    return-object v0
.end method

.method public final w(I)Z
    .locals 7

    invoke-virtual {p0}, Letg;->getPageSize()I

    move-result v0

    invoke-virtual {p0}, Letg;->k()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Letg;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-virtual {p0}, Letg;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Letg;->k:Ltzd;

    if-eqz v1, :cond_a

    iget v1, p0, Letg;->n:I

    sub-int/2addr v1, p1

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    if-eqz v0, :cond_2

    int-to-float v1, p1

    int-to-float v4, v0

    div-float/2addr v1, v4

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget v4, p0, Letg;->m:F

    sub-float/2addr v4, v1

    iget-object v5, p0, Letg;->l:Ltzd;

    if-eqz v5, :cond_a

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v4, v5

    if-gez v5, :cond_a

    const/high16 v5, -0x41000000    # -0.5f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Letg;->j()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltzd;

    invoke-virtual {p0}, Letg;->j()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltzd;

    if-gez p1, :cond_4

    invoke-virtual {v4}, Ltzd;->a()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0}, Letg;->h()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-virtual {v5}, Ltzd;->a()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p0}, Letg;->f()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v4, p1

    if-le v0, v4, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Letg;->h()I

    move-result v0

    invoke-virtual {v4}, Ltzd;->a()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Letg;->f()I

    move-result v4

    invoke-virtual {v5}, Ltzd;->a()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, p1, :cond_5

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eqz v0, :cond_a

    iget v0, p0, Letg;->m:F

    sub-float/2addr v0, v1

    iput v0, p0, Letg;->m:F

    iget v0, p0, Letg;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Letg;->n:I

    invoke-virtual {p0}, Letg;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltzd;

    invoke-virtual {v5, p1}, Ltzd;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, p0, Letg;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, v2

    :goto_5
    if-ge v4, v1, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltzd;

    invoke-virtual {v5, p1}, Ltzd;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, p0, Letg;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_6
    if-ge v2, v1, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltzd;

    invoke-virtual {v4, p1}, Ltzd;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    iget-boolean v0, p0, Letg;->o:Z

    if-nez v0, :cond_9

    if-lez p1, :cond_9

    iput-boolean v3, p0, Letg;->o:Z

    :cond_9
    move v2, v3

    :cond_a
    :goto_7
    return v2
.end method
