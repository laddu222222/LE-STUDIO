.class public final Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/gestures/d;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListState.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListState\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n*L\n1#1,608:1\n149#2:609\n81#3:610\n81#3:618\n107#3,2:619\n81#3:621\n107#3,2:622\n118#4:611\n35#4,5:612\n119#4:617\n597#4:624\n1#5:625\n602#6,8:626\n*S KotlinDebug\n*F\n+ 1 LazyListState.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListState\n*L\n111#1:609\n243#1:610\n366#1:618\n366#1:619,2\n368#1:621\n368#1:622,2\n298#1:611\n298#1:612,5\n298#1:617\n399#1:624\n519#1:626,8\n*E\n"
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;",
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

.field public b:Z

.field public c:Lagc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lagc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lo8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public final h:Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public j:Lw8j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lx8j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lgec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lifc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/MutableState;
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

.field public final p:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroidx/compose/runtime/MutableState;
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

.field public s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/AnimationState<",
            "Ljava/lang/Float;",
            "Ltv0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$a;

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/f;->a:Lcom/kwai/kcmp/compose/foundation/lazy/f;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/lazy/e;->a:Lcom/kwai/kcmp/compose/foundation/lazy/e;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 10
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/layout/m;->c(F)Lyqg;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->a:Lyqg;

    new-instance v0, Legc;

    invoke-direct {v0, p1, p2}, Legc;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    new-instance p1, Lkfc;

    invoke-direct {p1, p0}, Lkfc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V

    invoke-static {}, Lcom/kwai/kcmp/compose/foundation/lazy/g;->c()Lagc;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->f:Lo8f;

    new-instance p1, Lfgc;

    invoke-direct {p1, p0}, Lfgc;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V

    invoke-static {p1}, Le4k;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->h:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$b;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$b;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->k:Lx8j;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->l:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    new-instance p1, Lgec;

    invoke-direct {p1}, Lgec;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->m:Lgec;

    new-instance p1, Lifc;

    invoke-direct {p1}, Lifc;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->n:Lifc;

    invoke-virtual {v0}, Legc;->b()Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p1, p2, p1}, Lkbg;->c(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1, v1, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->q:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2, p1}, Lkbg;->c(Landroidx/compose/runtime/MutableState;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->r:Landroidx/compose/runtime/MutableState;

    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p1}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v2

    invoke-static/range {v0 .. v9}, Lov0;->d(Lymo;Ljava/lang/Object;Ljava/lang/Object;JJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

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
    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-void
.end method

.method public static final H(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;F)F
    .locals 0

    neg-float p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->G(F)F

    move-result p0

    neg-float p0, p0

    return p0
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->H(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;F)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->j(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->i(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)Ljava/util/List;
    .locals 2

    const-string v0, "$this$listSaver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p0, v0

    invoke-static {p0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/util/List;)Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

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

    invoke-direct {v0, v1, p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v0
.end method

.method public static final synthetic k()Landroidx/compose/runtime/saveable/Saver;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->u:Landroidx/compose/runtime/saveable/Saver;

    return-object v0
.end method

.method public static final synthetic l(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lw8j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->j:Lw8j;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lagc;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->n(Lagc;ZZ)V

    return-void
.end method


# virtual methods
.method public final A()Lagc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->c:Lagc;

    return-object v0
.end method

.method public final B()Lw8j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->j:Lw8j;

    return-object v0
.end method

.method public final C()Lx8j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->k:Lx8j;

    return-object v0
.end method

.method public final D()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    return v0
.end method

.method public final F()Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->h:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    return-object v0
.end method

.method public final G(F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->r()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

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

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagc;

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v4}, Lavd;->d(F)I

    move-result v4

    iget-object v5, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->c:Lagc;

    iget-boolean v6, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b:Z

    xor-int/2addr v6, v3

    invoke-virtual {v1, v4, v6}, Lagc;->s(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5, v4, v3}, Lagc;->s(IZ)Z

    move-result v6

    :cond_4
    if-eqz v6, :cond_5

    iget-boolean v4, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b:Z

    invoke-virtual {p0, v1, v4, v3}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->n(Lagc;ZZ)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->r:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lkbg;->f(Landroidx/compose/runtime/MutableState;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->j:Lw8j;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lw8j;->b()V

    :cond_6
    :goto_1
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_7

    return p1

    :cond_7
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    sub-float/2addr p1, v1

    iput v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    return p1

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->q:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final J(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public K(Lyqg;)V
    .locals 1
    .param p1    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->a:Lyqg;

    return-void
.end method

.method public final L(IIZ)V
    .locals 2

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->b()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0}, Legc;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0}, Legc;->c()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgub;->z(Z)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0, p1, p2}, Legc;->d(II)V

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->j:Lw8j;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lw8j;->b()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lkbg;->f(Landroidx/compose/runtime/MutableState;)V

    :cond_5
    :goto_2
    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final M(FLcom/kwai/kcmp/compose/ui/unit/b;Li44;)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-static {}, Lcom/kwai/kcmp/compose/foundation/lazy/g;->b()F

    move-result v2

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result v2

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    :try_start_0
    iget-object v7, v1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    invoke-virtual {v8}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;->f()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v9, v1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    sub-float v10, v7, v0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, Lov0;->g(Lcom/kwai/kcmp/compose/animation/core/AnimationState;FFJJZILjava/lang/Object;)Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$1;

    invoke-direct {v10, v1, v4}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$1;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    sget-object v8, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {v8}, Lobp;->S(Lkotlin/jvm/internal/FloatCompanionObject;)Lymo;

    move-result-object v14

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v23, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v23}, Lcom/kwai/kcmp/compose/animation/core/AnimationState;-><init>(Lymo;Ljava/lang/Object;Lwv0;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v1, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s:Lcom/kwai/kcmp/compose/animation/core/AnimationState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$2;

    invoke-direct {v11, v1, v4}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$updateScrollDeltaForPostLookahead$2$2;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3, v6, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final N(Lqfc;I)I
    .locals 1
    .param p1    # Lqfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0, p1, p2}, Legc;->j(Lqfc;I)I

    move-result p1

    return p1
.end method

.method public a()Lyqg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->a:Lyqg;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->h:Lcom/kwai/kcmp/compose/foundation/gestures/d;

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

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;-><init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/MutatePriority;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->l:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->label:I

    invoke-virtual {p3, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;->i(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->h:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState$scroll$1;->label:I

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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->p:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->h:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method

.method public final n(Lagc;ZZ)V
    .locals 3
    .param p1    # Lagc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->c:Lagc;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b:Z

    :cond_1
    invoke-virtual {p1}, Lagc;->a()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->I(Z)V

    invoke-virtual {p1}, Lagc;->h()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->J(Z)V

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    invoke-virtual {p1}, Lagc;->j()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->g:F

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {p1}, Lagc;->n()I

    move-result v1

    invoke-virtual {p3, v1}, Legc;->i(I)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {p3, p1}, Legc;->h(Lagc;)V

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lagc;->p()F

    move-result p2

    invoke-virtual {p1}, Lagc;->l()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object p3

    invoke-virtual {p1}, Lagc;->k()Li44;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->M(FLcom/kwai/kcmp/compose/ui/unit/b;Li44;)V

    :cond_3
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->i:I

    :goto_1
    return-void
.end method

.method public final p()Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->l:Lcom/kwai/kcmp/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    return-object v0
.end method

.method public final q()Lgec;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->m:Lgec;

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0}, Legc;->a()I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0}, Legc;->c()I

    move-result v0

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->b:Z

    return v0
.end method

.method public final v()Lxfc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxfc;

    return-object v0
.end method

.method public final w()Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->o:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method public final x()Lkotlin/ranges/IntRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->d:Legc;

    invoke-virtual {v0}, Legc;->b()Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final y()Lifc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->n:Lifc;

    return-object v0
.end method

.method public final z()Landroidx/compose/runtime/MutableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->r:Landroidx/compose/runtime/MutableState;

    return-object v0
.end method
