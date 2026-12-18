.class public Lcom/kwai/kcmp/core/views/internal/c;
.super Lsl6;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGroupView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GroupView.kt\ncom/kwai/kcmp/core/views/internal/GroupEvent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,446:1\n287#1:447\n289#1:448\n287#1:449\n289#1:450\n291#1:451\n293#1:452\n291#1:453\n293#1:454\n1863#2,2:455\n1863#2,2:458\n1#3:457\n*S KotlinDebug\n*F\n+ 1 GroupView.kt\ncom/kwai/kcmp/core/views/internal/GroupEvent\n*L\n347#1:447\n348#1:448\n350#1:449\n351#1:450\n392#1:451\n393#1:452\n395#1:453\n396#1:454\n358#1:455,2\n403#1:458,2\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsl6;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/kcmp/core/views/internal/b;->a:Lcom/kwai/kcmp/core/views/internal/b;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kcmp/core/views/internal/c;->g:Lndc;

    sget-object v1, Lcom/kwai/kcmp/core/views/internal/a;->a:Lcom/kwai/kcmp/core/views/internal/a;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->h:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->i:Z

    return-void
.end method

.method public static final B0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/core/base/event/d;->i:Lcom/kwai/kcmp/core/base/event/d$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/base/event/d$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->n0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/d;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_CANCEL:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/internal/c;->z0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/internal/c;->r0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/internal/c;->w0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/internal/c;->u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/views/internal/c;->x0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/internal/c;->B0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/views/internal/c;->p0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0()Ljava/util/ArrayList;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/views/internal/c;->s0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final p0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s0()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final u0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/event/d;->i:Lcom/kwai/kcmp/core/base/event/d$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/base/event/d$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/d;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w0(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x0()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static final z0(Lcom/kwai/kcmp/core/views/internal/c;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/kwai/kcmp/core/base/event/d;->i:Lcom/kwai/kcmp/core/base/event/d$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/base/event/d$a;->a(Ljava/lang/Object;)Lcom/kwai/kcmp/core/base/event/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->m0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A0(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->n0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v1

    :goto_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->n0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move p1, v2

    goto :goto_7

    :cond_7
    :goto_6
    move p1, v1

    :goto_7
    iget-object v4, p0, Lcom/kwai/kcmp/core/views/internal/c;->k:Lkotlin/Pair;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_8

    :cond_8
    move v4, v2

    :goto_8
    if-nez v4, :cond_b

    iget-object v4, p0, Lcom/kwai/kcmp/core/views/internal/c;->l:Lkotlin/Pair;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_9

    :cond_9
    move v4, v2

    :goto_9
    if-eqz v4, :cond_a

    goto :goto_a

    :cond_a
    move v1, v2

    :cond_b
    :goto_a
    if-ne v0, p1, :cond_c

    if-ne v3, v1, :cond_c

    return-void

    :cond_c
    if-eqz p1, :cond_d

    sget-object p1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_UP:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lw98;

    invoke-direct {v0, p0}, Lw98;-><init>(Lcom/kwai/kcmp/core/views/internal/c;)V

    invoke-virtual {p0, p1, v0, v1}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_b

    :cond_d
    sget-object p1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_UP:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Ldt1;->V(Ljava/lang/String;)V

    :goto_b
    return-void
.end method

.method public final m0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final n0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public o0(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->i:Z

    new-instance v0, Lu98;

    invoke-direct {v0, p0, p2, p1}, Lu98;-><init>(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/internal/c;->A0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public q0(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls98;

    invoke-direct {v0, p0, p2, p1}, Ls98;-><init>(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/internal/c;->y0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public t0(ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_MOVE:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lx98;

    invoke-direct {v1, p2}, Lx98;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1, p1}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public v0(ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/base/event/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lt98;

    invoke-direct {v0, p0, p2, p1}, Lt98;-><init>(Lcom/kwai/kcmp/core/views/internal/c;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/internal/c;->A0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y0(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->m0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/internal/c;->m0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/kwai/kcmp/core/views/internal/c;->j:Lkotlin/Pair;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    if-ne v0, v1, :cond_6

    if-ne v3, v2, :cond_6

    return-void

    :cond_6
    if-eqz v1, :cond_7

    sget-object p1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_DOWN:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv98;

    invoke-direct {v0, p0}, Lv98;-><init>(Lcom/kwai/kcmp/core/views/internal/c;)V

    invoke-virtual {p0, p1, v0, v2}, Lsl6;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/kwai/kcmp/core/base/event/EventName;->TOUCH_DOWN:Lcom/kwai/kcmp/core/base/event/EventName;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/event/EventName;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Ldt1;->V(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
