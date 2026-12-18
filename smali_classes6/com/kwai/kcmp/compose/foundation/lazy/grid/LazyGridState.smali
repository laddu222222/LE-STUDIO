.class public final Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/gestures/d;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyGridState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGridState.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,577:1\n149#2:578\n81#3:579\n81#3:580\n107#3,2:581\n81#3:583\n107#3,2:584\n81#3:586\n107#3,2:587\n*S KotlinDebug\n*F\n+ 1 LazyGridState.kt\ncom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState\n*L\n129#1:578\n285#1:579\n387#1:580\n387#1:581,2\n389#1:583\n389#1:584,2\n391#1:586\n391#1:587,2\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lyqg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lydc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lo8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public final f:Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Z

.field public i:Lw8j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/c;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/c;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;->a:Lcom/kwai/kcmp/compose/foundation/lazy/grid/b;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->p:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/layout/m;->c(F)Lyqg;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->a:Lyqg;

    new-instance v0, Laec;

    invoke-direct {v0, p1, p2}, Laec;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-static {}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/e;->c()Lydc;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->d:Lo8f;

    new-instance p1, Lbec;

    invoke-direct {p1, p0}, Lbec;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)V

    invoke-static {p1}, Le4k;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->f:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->h:Z

    new-instance p2, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$b;

    invoke-direct {p2, p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$b;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)V

    new-instance p2, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-direct {p2}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->j:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    new-instance p2, Lqec;

    invoke-direct {p2}, Lqec;-><init>()V

    new-instance p2, Lgec;

    invoke-direct {p2}, Lgec;-><init>()V

    new-instance p2, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;

    invoke-direct {p2, p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/a;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)V

    new-instance p2, Lifc;

    invoke-direct {p2}, Lifc;-><init>()V

    invoke-virtual {v0}, Laec;->b()Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lkbg;->c(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->k:Landroidx/compose/runtime/MutableState;

    invoke-static {p2, p1, p2}, Lkbg;->c(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->l:Landroidx/compose/runtime/MutableState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->m:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2, v0, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    return-void
.end method

.method public static synthetic f(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->i(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->v(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;F)F

    move-result p0

    return p0
.end method

.method public static synthetic h(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->j(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;)Ljava/util/List;
    .locals 2

    const-string v0, "$this$listSaver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    return-object v0
.end method

.method public static final synthetic k(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;Lw8j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->i:Lw8j;

    return-void
.end method

.method public static final v(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;F)F
    .locals 0

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->u(F)F

    move-result p0

    neg-float p0, p0

    return p0
.end method


# virtual methods
.method public a()Lyqg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->a:Lyqg;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->f:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->b()Z

    move-result v0

    return v0
.end method

.method public c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/kcmp/compose/foundation/MutatePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/MutatePriority;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lq3k;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/MutatePriority;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->j:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    invoke-virtual {p3, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->i(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->f:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState$scroll$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->f:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method

.method public final l(Lydc;Z)V
    .locals 2
    .param p1    # Lydc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-virtual {p1}, Lydc;->j()F

    move-result v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lydc;->f()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->w(Z)V

    invoke-virtual {p1}, Lydc;->h()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->x(Z)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {p1}, Lydc;->l()I

    move-result p1

    invoke-virtual {p2, p1}, Laec;->i(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {p2, p1}, Laec;->h(Lydc;)V

    :goto_0
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->g:I

    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->m:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {v0}, Laec;->a()I

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {v0}, Laec;->c()I

    move-result v0

    return v0
.end method

.method public final q()Lxdc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxdc;

    return-object v0
.end method

.method public final r()Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->f:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydc;

    invoke-virtual {v0}, Lydc;->n()I

    move-result v0

    return v0
.end method

.method public final t(FLxdc;)V
    .locals 0

    return-void
.end method

.method public final u(F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->m()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->c:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lydc;

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-static {v4}, Lavd;->d(F)I

    move-result v5

    invoke-virtual {v1, v5}, Lydc;->o(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v1, v3}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->l(Lydc;Z)V

    iget-object v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->k:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lkbg;->f(Landroidx/compose/runtime/MutableState;)V

    iget v3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    sub-float/2addr v4, v3

    invoke-virtual {p0, v4, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->t(FLxdc;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->i:Lw8j;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lw8j;->b()V

    :cond_5
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->t(FLxdc;)V

    :cond_6
    :goto_1
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    return p1

    :cond_7
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    sub-float/2addr p1, v1

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    return p1

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->e:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->n:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->m:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {v0}, Laec;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {v0}, Laec;->c()I

    move-result v0

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgub;->z(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->b:Laec;

    invoke-virtual {v0, p1, p2}, Laec;->d(II)V

    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->i:Lw8j;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lw8j;->b()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->l:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkbg;->f(Landroidx/compose/runtime/MutableState;)V

    :cond_4
    :goto_2
    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    return-void
.end method
