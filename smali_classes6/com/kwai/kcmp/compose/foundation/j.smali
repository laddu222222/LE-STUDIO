.class public final Lcom/kwai/kcmp/compose/foundation/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/gestures/d;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/j$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScroll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Scroll.kt\ncom/kwai/kcmp/compose/foundation/ScrollState\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 3 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 4 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 6 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,379:1\n149#2:380\n78#3:381\n111#3,2:382\n78#3:392\n111#3,2:393\n602#4,8:384\n81#5:395\n81#5:396\n597#6:397\n*S KotlinDebug\n*F\n+ 1 Scroll.kt\ncom/kwai/kcmp/compose/foundation/ScrollState\n*L\n90#1:380\n95#1:381\n95#1:382,2\n116#1:392\n116#1:393,2\n105#1:384,8\n160#1:395\n162#1:396\n141#1:397\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kwai/kcmp/compose/foundation/j;",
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

.field public final b:Landroidx/compose/runtime/MutableIntState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/MutableIntState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lo8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroidx/compose/runtime/MutableIntState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public final g:Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/i;->a:Lcom/kwai/kcmp/compose/foundation/i;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/h;->a:Lcom/kwai/kcmp/compose/foundation/h;

    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/SaverKt;->Saver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/j;->j:Landroidx/compose/runtime/saveable/Saver;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    int-to-float v1, v0

    invoke-static {v1}, Lqf5;->i(F)F

    move-result v1

    invoke-static {v1}, Lcom/kwai/kcmp/compose/foundation/layout/m;->c(F)Lyqg;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/j;->a:Lyqg;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->b:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->c:Landroidx/compose/runtime/MutableIntState;

    invoke-static {}, Lrv9;->a()Lo8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->d:Lo8f;

    const p1, 0x7fffffff

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->e:Landroidx/compose/runtime/MutableIntState;

    new-instance p1, Lt3k;

    invoke-direct {p1, p0}, Lt3k;-><init>(Lcom/kwai/kcmp/compose/foundation/j;)V

    invoke-static {p1}, Le4k;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->g:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    new-instance p1, Lr3k;

    invoke-direct {p1, p0}, Lr3k;-><init>(Lcom/kwai/kcmp/compose/foundation/j;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->h:Landroidx/compose/runtime/State;

    new-instance p1, Ls3k;

    invoke-direct {p1, p0}, Ls3k;-><init>(Lcom/kwai/kcmp/compose/foundation/j;)V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/j;->i:Landroidx/compose/runtime/State;

    return-void
.end method

.method public static synthetic f(Lcom/kwai/kcmp/compose/foundation/j;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/j;->o(Lcom/kwai/kcmp/compose/foundation/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/foundation/j;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/j;->n(Lcom/kwai/kcmp/compose/foundation/j;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(I)Lcom/kwai/kcmp/compose/foundation/j;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/j;->l(I)Lcom/kwai/kcmp/compose/foundation/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/kcmp/compose/foundation/j;F)F
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/j;->t(Lcom/kwai/kcmp/compose/foundation/j;F)F

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/j;->k(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "$this$Saver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final l(I)Lcom/kwai/kcmp/compose/foundation/j;
    .locals 1

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-direct {v0, p0}, Lcom/kwai/kcmp/compose/foundation/j;-><init>(I)V

    return-object v0
.end method

.method public static final n(Lcom/kwai/kcmp/compose/foundation/j;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Lcom/kwai/kcmp/compose/foundation/j;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->p()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final t(Lcom/kwai/kcmp/compose/foundation/j;F)F
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/j;->f:F

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->p()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Lavd;->d(F)I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/compose/foundation/j;->u(I)V

    int-to-float v2, v2

    sub-float v2, v1, v2

    iput v2, p0, Lcom/kwai/kcmp/compose/foundation/j;->f:F

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    return p1
.end method


# virtual methods
.method public a()Lyqg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->a:Lyqg;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->g:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->b()Z

    move-result v0

    return v0
.end method

.method public c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->g:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->h:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->g:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->e(F)F

    move-result p1

    return p1
.end method

.method public final m(ILmv0;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lmv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lmv0<",
            "Ljava/lang/Float;",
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

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p2

    invoke-virtual {p2}, Lgub;->l()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p3

    invoke-virtual {p3}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->g()F

    move-result v0

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->O1()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p3}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->P1()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Lvu9;->a(II)J

    move-result-wide v1

    sget-object v3, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p2, v3, :cond_0

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p2

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p2, p1}, Lvu9;->a(II)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p2

    invoke-static {p1, p2}, Lvu9;->a(II)J

    move-result-wide p1

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x1

    new-instance v1, Llil;

    const/16 v2, 0x190

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Llil;-><init>(IFF)V

    invoke-static {p3, v0, p1, p2, v1}, Lw3k;->d(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final p()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->e:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method public final q()Lcom/kwai/kcmp/compose/foundation/gestures/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->g:Lcom/kwai/kcmp/compose/foundation/gestures/d;

    return-object v0
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->b:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->c:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    return v0
.end method

.method public final u(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/j;->b:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    return-void
.end method
