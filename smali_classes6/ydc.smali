.class public final Lydc;
.super Ljava/lang/Object;

# interfaces
.implements Lxdc;
.implements Lcom/kwai/kcmp/compose/ui/layout/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyGridMeasureResult.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridMeasureResult\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,136:1\n35#2,5:137\n*S KotlinDebug\n*F\n+ 1 LazyGridMeasureResult.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridMeasureResult\n*L\n122#1:137,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/compose/ui/layout/i;

.field public final b:Lzdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public e:F

.field public final f:Z

.field public final g:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdc;",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lzdc;IZFLcom/kwai/kcmp/compose/ui/layout/i;ZLi44;Lcom/kwai/kcmp/compose/ui/unit/b;ILkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;IIIZLcom/kwai/kcmp/compose/foundation/gestures/Orientation;II)V
    .locals 9
    .param p1    # Lzdc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/kcmp/compose/ui/layout/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzdc;",
            "IZF",
            "Lcom/kwai/kcmp/compose/ui/layout/i;",
            "Z",
            "Li44;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/kcmp/compose/ui/unit/a;",
            ">;>;>;",
            "Ljava/util/List<",
            "+",
            "Lwdc;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;IIIZ",
            "Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;",
            "II)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p17

    const-string v8, "measureResult"

    invoke-static {p5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "coroutineScope"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "density"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "prefetchInfoRetriever"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "positionedItems"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "visibleItemsInfo"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "orientation"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    move v1, p2

    iput v1, v0, Lydc;->c:I

    move v1, p3

    iput-boolean v1, v0, Lydc;->d:Z

    move v1, p4

    iput v1, v0, Lydc;->e:F

    move v1, p6

    iput-boolean v1, v0, Lydc;->f:Z

    iput-object v2, v0, Lydc;->g:Li44;

    iput-object v3, v0, Lydc;->h:Lcom/kwai/kcmp/compose/ui/unit/b;

    move/from16 v1, p9

    iput v1, v0, Lydc;->i:I

    iput-object v4, v0, Lydc;->j:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lydc;->k:Ljava/util/List;

    iput-object v6, v0, Lydc;->l:Ljava/util/List;

    move/from16 v1, p13

    iput v1, v0, Lydc;->m:I

    move/from16 v1, p14

    iput v1, v0, Lydc;->n:I

    move/from16 v1, p15

    iput v1, v0, Lydc;->o:I

    iput-object v7, v0, Lydc;->p:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move/from16 v1, p19

    iput v1, v0, Lydc;->q:I

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lydc;->p:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lydc;->o:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lydc;->q:I

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lydc;->l:Ljava/util/List;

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

    iget-object v0, p0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lydc;->c:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    iget-object v0, p0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lydc;->d:Z

    return v0
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lydc;->a:Lcom/kwai/kcmp/compose/ui/layout/i;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    return-void
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lydc;->e:F

    return v0
.end method

.method public final k()Lzdc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lydc;->b:Lzdc;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lydc;->c:I

    return v0
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lydc;->k:Ljava/util/List;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Lydc;->i:I

    return v0
.end method

.method public final o(I)Z
    .locals 0

    iget-boolean p1, p0, Lydc;->f:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lydc;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
