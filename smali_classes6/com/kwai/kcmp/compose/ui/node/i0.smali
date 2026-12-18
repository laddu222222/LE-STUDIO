.class public final Lcom/kwai/kcmp/compose/ui/node/i0;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutTreeConsistencyChecker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutTreeConsistencyChecker.kt\ncom/kwai/kcmp/compose/ui/node/LayoutTreeConsistencyChecker\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,143:1\n35#2,5:144\n118#2:149\n35#2,5:150\n119#2:155\n118#2:156\n35#2,5:157\n119#2:162\n35#2,5:163\n*S KotlinDebug\n*F\n+ 1 LayoutTreeConsistencyChecker.kt\ncom/kwai/kcmp/compose/ui/node/LayoutTreeConsistencyChecker\n*L\n44#1:144,5\n59#1:149\n59#1:150,5\n59#1:155\n84#1:156\n84#1:157,5\n84#1:162\n136#1:163,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/node/m0$a;",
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

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lx45;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx45;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            "Lx45;",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/node/m0$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relayoutNodes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postponedMeasureRequests"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->b:Lx45;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->c:Ljava/util/List;

    return-void
.end method

.method public static final e(Lcom/kwai/kcmp/compose/ui/node/i0;Ljava/lang/StringBuilder;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/compose/ui/node/i0;->f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    move v1, v2

    :goto_1
    if-ge v1, p3, :cond_1

    const-string v3, ".."

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {p0, p1, v1, p3}, Lcom/kwai/kcmp/compose/ui/node/i0;->e(Lcom/kwai/kcmp/compose/ui/node/i0;Ljava/lang/StringBuilder;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/i0;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/i0;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Inconsistency found!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->h0()I

    move-result v3

    const v6, 0x7fffffff

    if-eq v3, v6, :cond_e

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v3

    if-ne v3, v5, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_e

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_5

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v10

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->c()Z

    move-result v9

    if-nez v9, :cond_3

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v4

    :goto_3
    if-eqz v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v1

    :goto_4
    if-eqz v8, :cond_6

    return v5

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->b:Lx45;

    invoke-virtual {v1, p1}, Lx45;->d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object p1

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-eq p1, v1, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p1

    if-ne p1, v5, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    move p1, v4

    :goto_5
    if-nez p1, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result p1

    if-ne p1, v5, :cond_8

    move p1, v5

    goto :goto_6

    :cond_8
    move p1, v4

    :goto_6
    if-nez p1, :cond_9

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Measuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, p1, :cond_a

    :cond_9
    move v4, v5

    :cond_a
    return v4

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->b:Lx45;

    invoke-virtual {v1, p1}, Lx45;->d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->Measuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, p1, :cond_c

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LayingOut:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-ne v2, p1, :cond_d

    :cond_c
    move v4, v5

    :cond_d
    return v4

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->F0()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_7
    if-ge v7, v6, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/kcmp/compose/ui/node/m0$a;

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->a()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v10

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Lcom/kwai/kcmp/compose/ui/node/m0$a;->c()Z

    move-result v9

    if-eqz v9, :cond_f

    move v9, v5

    goto :goto_8

    :cond_f
    move v9, v4

    :goto_8
    if-eqz v9, :cond_10

    move-object v1, v8

    goto :goto_9

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    :goto_9
    if-eqz v1, :cond_12

    return v5

    :cond_12
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->b:Lx45;

    invoke-virtual {v1, p1, v5}, Lx45;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v1

    if-ne v1, v5, :cond_13

    move v1, v5

    goto :goto_a

    :cond_13
    move v1, v4

    :goto_a
    if-nez v1, :cond_15

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v1, :cond_15

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->X()Z

    move-result v0

    if-ne v0, v5, :cond_14

    move v0, v5

    goto :goto_b

    :cond_14
    move v0, v4

    :goto_b
    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    :cond_15
    move v4, v5

    :cond_16
    return v4

    :cond_17
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->b:Lx45;

    invoke-virtual {v1, p1, v5}, Lx45;->e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->S()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->R()Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v1, :cond_18

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;->LookaheadLayingOut:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    if-eq v2, v1, :cond_18

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->P()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_18
    move v4, v5

    :cond_19
    return v4

    :cond_1a
    return v5
.end method

.method public final c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->C()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {p0, v3}, Lcom/kwai/kcmp/compose/ui/node/i0;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Tree state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "append(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/i0;->a:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/kcmp/compose/ui/node/i0;->e(Lcom/kwai/kcmp/compose/ui/node/i0;Ljava/lang/StringBuilder;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Q()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$LayoutState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->D0()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "[!isPlaced]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[measuredByParent="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Z()Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i0;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "[INCONSISTENT]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "with(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
