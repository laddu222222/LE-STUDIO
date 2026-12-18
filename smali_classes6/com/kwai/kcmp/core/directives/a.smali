.class public final Lcom/kwai/kcmp/core/directives/a;
.super Lx95;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConditionView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConditionView.kt\ncom/kwai/kcmp/core/directives/ConditionView\n+ 2 FastCollect.kt\ncom/kwai/kcmp/core/collection/FastCollectKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n18#2:233\n1863#3,2:234\n1863#3,2:236\n*S KotlinDebug\n*F\n+ 1 ConditionView.kt\ncom/kwai/kcmp/core/directives/ConditionView\n*L\n171#1:233\n191#1:234,2\n205#1:236,2\n*E\n"
    }
.end annotation


# instance fields
.field public final s:Lcom/kwai/kcmp/core/directives/ConditionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/directives/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/core/directives/ConditionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/directives/ConditionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/directives/ConditionType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/directives/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "conditionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lx95;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/core/directives/a;->s:Lcom/kwai/kcmp/core/directives/ConditionType;

    iput-object p2, p0, Lcom/kwai/kcmp/core/directives/a;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/kwai/kcmp/core/directives/a;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic D1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/directives/a;->H1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/directives/a;->I1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final H1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;
    .locals 2

    sget-object p1, Lo24;->a:Lo24;

    iget-object v0, p0, Lcom/kwai/kcmp/core/directives/a;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo24;->a(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kcmp/core/directives/a;->v:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ls1j;->j:Ls1j$a;

    new-instance v1, Lqw3;

    invoke-direct {v1, p0, p1}, Lqw3;-><init>(Lcom/kwai/kcmp/core/directives/a;Z)V

    invoke-virtual {v0, v1}, Ls1j$a;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I1(Lcom/kwai/kcmp/core/directives/a;Z)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/directives/a;->S1(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ConditionView"

    return-object v0
.end method

.method public final F1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v1

    iget v2, p0, Lcom/kwai/kcmp/core/directives/a;->y:I

    invoke-interface {v1, v2}, La79;->n(I)Lcom/kwai/kcmp/core/base/b;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/kcmp/core/directives/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/kcmp/core/directives/a;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-object v0

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0, v1, v2}, Lcom/kwai/kcmp/core/directives/a;->K1(Lcom/kwai/kcmp/core/directives/a;Lcom/kwai/kcmp/core/directives/a;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lx95;->B1()Lx95;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/kcmp/core/directives/a;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/kwai/kcmp/core/directives/a;

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public final G1()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/directives/a;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->w:Z

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->Q1()V

    :cond_0
    return-void
.end method

.method public J0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->J0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->O1()V

    sget-object v0, Ls1j;->j:Ls1j$a;

    new-instance v1, Lrw3;

    invoke-direct {v1, p0}, Lrw3;-><init>(Lcom/kwai/kcmp/core/directives/a;)V

    invoke-virtual {v0, p0, v1}, Ls1j$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final J1(Ljava/util/List;)Lcom/kwai/kcmp/core/directives/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;)",
            "Lcom/kwai/kcmp/core/directives/a;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.directives.ConditionView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/directives/a;

    iget-object v1, v0, Lcom/kwai/kcmp/core/directives/a;->v:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public K0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->K0()V

    return-void
.end method

.method public final K1(Lcom/kwai/kcmp/core/directives/a;Lcom/kwai/kcmp/core/directives/a;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/kwai/kcmp/core/directives/a;->y:I

    iget p2, p2, Lcom/kwai/kcmp/core/directives/a;->y:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final L1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/kcmp/core/directives/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/directives/a;

    iget-object p1, p1, Lcom/kwai/kcmp/core/directives/a;->s:Lcom/kwai/kcmp/core/directives/ConditionType;

    sget-object v0, Lcom/kwai/kcmp/core/directives/ConditionType;->V_ELSE_IF:Lcom/kwai/kcmp/core/directives/ConditionType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final M1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/kwai/kcmp/core/directives/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/directives/a;

    iget-object p1, p1, Lcom/kwai/kcmp/core/directives/a;->s:Lcom/kwai/kcmp/core/directives/ConditionType;

    sget-object v0, Lcom/kwai/kcmp/core/directives/ConditionType;->V_IF:Lcom/kwai/kcmp/core/directives/ConditionType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final N1()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->R1()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/o;->r1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->w:Z

    :cond_1
    return-void
.end method

.method public final O1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/directives/a;->s:Lcom/kwai/kcmp/core/directives/ConditionType;

    sget-object v1, Lcom/kwai/kcmp/core/directives/ConditionType;->V_IF:Lcom/kwai/kcmp/core/directives/ConditionType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v0

    iput v0, p0, Lcom/kwai/kcmp/core/directives/a;->y:I

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lx95;->C1()Lx95;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/directives/a;->M1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/directives/a;->L1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "\u6a21\u677f\u6761\u4ef6\u6307\u4ee4\u9519\u8bef\uff1aif else \u6761\u4ef6\u5339\u914d\u9519\u8bef"

    invoke-static {v0}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    instance-of v1, v0, Lcom/kwai/kcmp/core/directives/a;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/kcmp/core/directives/a;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/kwai/kcmp/core/directives/a;->y:I

    iput v0, p0, Lcom/kwai/kcmp/core/directives/a;->y:I

    :goto_2
    return-void
.end method

.method public final P1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->F1()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/directives/a;->J1(Ljava/util/List;)Lcom/kwai/kcmp/core/directives/a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    const-string v3, "null cannot be cast to non-null type com.kwai.kcmp.core.directives.ConditionView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/kwai/kcmp/core/directives/a;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/kwai/kcmp/core/directives/a;->x:Z

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/kwai/kcmp/core/directives/a;->N1()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/directives/a;->G1()V

    :cond_2
    return-void
.end method

.method public final Q1()V
    .locals 6

    invoke-virtual {p0}, Lg6q;->y1()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/kwai/kcmp/core/base/o;->h1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final R1()V
    .locals 3

    invoke-virtual {p0}, Lg6q;->y1()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/core/base/o;->t1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S1(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/core/directives/a;->v:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->z:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->P1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/directives/a;->P1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public Y()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->Y()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/directives/a;->z:Z

    return-void
.end method
