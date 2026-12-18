.class public final Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/foundation/gestures/d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPScrollableState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPScrollableState.kt\ncom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,92:1\n149#2:93\n*S KotlinDebug\n*F\n+ 1 KCMPScrollableState.kt\ncom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState\n*L\n17#1:93\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lyqg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq3k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onDelta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->a:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    int-to-float p1, p1

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p1

    invoke-static {p1}, Lcom/kwai/kcmp/compose/foundation/layout/m;->c(F)Lyqg;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->b:Lyqg;

    new-instance p1, Lgub;

    invoke-direct {p1}, Lgub;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->c:Lgub;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;

    invoke-direct {p1, p0}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$a;-><init>(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->d:Lq3k;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/MutatorMutex;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->e:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->f:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->g:Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->h:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Lcom/kwai/kcmp/compose/foundation/MutatorMutex;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->e:Lcom/kwai/kcmp/compose/foundation/MutatorMutex;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Lq3k;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->d:Lq3k;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->h:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->g:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->f:Landroidx/compose/runtime/MutableState;

    return-object p0
.end method


# virtual methods
.method public a()Lyqg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->b:Lyqg;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public c(Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2;-><init>(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;Lcom/kwai/kcmp/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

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

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/gestures/d$a;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v0

    return v0
.end method

.method public e(F)F
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->c:Lgub;

    invoke-virtual {v0}, Lgub;->k()Z

    move-result v0

    if-nez v0, :cond_2

    float-to-int v0, p1

    invoke-static {p0, v0}, Ld4k;->d(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->c:Lgub;

    invoke-virtual {v0, v2}, Lgub;->z(Z)V

    :goto_1
    return p1
.end method

.method public final k()Lgub;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->c:Lgub;

    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final m(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/scroll/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->f:Landroidx/compose/runtime/MutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(F)F
    .locals 5

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->f:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->g:Landroidx/compose/runtime/MutableState;

    cmpl-float v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->h:Landroidx/compose/runtime/MutableState;

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return p1
.end method
